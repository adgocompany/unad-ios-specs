Pod::Spec.new do |s|
  s.name = 'UNAD-Magic'
  s.version = '0.0.89'
  s.summary = 'Binary distribution of MagicAdSDK for iOS with its bundled resources.'
  s.homepage = 'https://github.com/adgocompany/unad-ios-magic'
  s.author = { 'adgo' => 'adgocompany@163.com' }
  s.license = { :type => 'Custom', :text => 'MagicAdSDK is subject to the terms of its provider. This package does not grant additional rights.' }
  s.source = { :git => "#{s.homepage}.git", :tag => s.version.to_s }
  s.ios.deployment_target = '10.0'
  s.vendored_frameworks = 'UNAD-Magic/MagicAdSDK.xcframework'
  s.resources = 'UNAD-Magic/magicadsdk.bundle'
end
