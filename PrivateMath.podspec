#
# Be sure to run `pod lib lint PrivateMath.podspec' to ensure this is a
# valid spec before submitting.
#
# Any lines starting with a # are optional, but their use is encouraged
# To learn more about a Podspec see https://guides.cocoapods.org/syntax/podspec.html
#

Pod::Spec.new do |s|
  s.name             = 'PrivateMath'
  s.version          = '0.1.0'
  s.summary          = 'PrivateMath.'

# This description is used to generate tags and improve search results.
#   * Think: What does it do? Why did you write it? What is the focus?
#   * Try to keep it short, snappy and to the point.
#   * Write the description between the DESC delimiters below.
#   * Finally, don't worry about the indent, CocoaPods strips it!

  s.description      = <<-DESC
klsdhjklasbfcjkahsbfjhbsajhdfbjsahbdfjhbasj csad
s.description 一定要比 s.summary 要成很多
我的很长 你忍一下
                       DESC
                       
  s.swift_version = '5.0'

  s.homepage         = 'https://github.com/chuanzhima0415/PrivateMath'
  # s.screenshots     = 'www.example.com/screenshots_1', 'www.example.com/screenshots_2'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'chuanzhima0415' => 'chuanzhima0415@gmail.com' }
  s.source           = { :git => 'https://github.com/chuanzhima0415/PrivateMath.git', :tag => s.version.to_s }
  # s.social_media_url = 'https://twitter.com/<TWITTER_USERNAME>'

  s.ios.deployment_target = '12.0'

  s.source_files = 'PrivateMath/Classes/**/*'
  
  # s.resource_bundles = {
  #   'PrivateMath' => ['PrivateMath/Assets/*.png']
  # }

  # s.public_header_files = 'Pod/Classes/**/*.h'
  # s.frameworks = 'UIKit', 'MapKit'
  # s.dependency 'AFNetworking', '~> 2.3'
end
