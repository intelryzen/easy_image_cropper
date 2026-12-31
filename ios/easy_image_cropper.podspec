#
# To learn more about a Podspec see http://guides.cocoapods.org/syntax/podspec.html
#
Pod::Spec.new do |s|
  s.name             = 'easy_image_cropper'
  s.version          = '2.0.0'
  s.summary          = 'A flutter plugin to crop image on iOS and Android.'
  s.description      = <<-DESC
A flutter plugin to crop image on iOS and Android.
                       DESC
  s.homepage         = 'https://github.com/intelryzen/easy_image_cropper'
  s.license          = { :file => '../LICENSE' }
  s.author           = { 'Your Company' => 'email@example.com' }
  s.source           = { :path => '.' }
  s.source_files = 'easy_image_cropper/Sources/easy_image_cropper/**/*.{h,m}'
  s.public_header_files = 'easy_image_cropper/Sources/easy_image_cropper/include/**/*.h'
  s.dependency 'Flutter'
  s.platform = :ios, '12.0'
  s.pod_target_xcconfig = { 'DEFINES_MODULE' => 'YES' }
end
