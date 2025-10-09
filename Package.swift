// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "ios-MobileVLCKit",
    platforms: [
        .iOS(.v13),
        .macOS(.v10_15)
    ],
    products: [
        .library(
            name: "ios-MobileVLCKit",
            targets: ["ios-MobileVLCKit"]
        )
    ],
    targets: [
           .binaryTarget(
               name: "ios-MobileVLCKit",
               url: "https://github.com/ELDMandateDev/ios-MobileVLCKit/releases/download/1.0.0/MobileVLCKit.xcframework.zip",
               checksum: "460e74022b0097291cd95c8c5a73ab69db9dfd338b54c08d1f18ad2e51979e4c"
           )
       ])
