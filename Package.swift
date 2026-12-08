// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

// Frameworks gerados com Flutter 3.32.8 a partir de flutter_menu_food_substitution
// (flutter build ios-framework --xcframework --no-debug --no-profile).
let package = Package(
    name: "foodMenuiOS",
    products: [
        .library(
            name: "foodMenuiOS",
            targets: ["App", "Flutter", "FlutterPluginRegistrant", "url_launcher_ios"]),
    ],
    dependencies: [
    ],
    targets: [
        .binaryTarget(
            name: "App",
            url: "https://github.com/sejavitat/food-menu-ios-public/releases/download/1.2.0/App.xcframework.zip",
            checksum: "f36e539b6c2c4e079a8f7663c654628922aa22ae499df6102c11305ad64cd6a5"
        ),
        .binaryTarget(
            name: "Flutter",
            url: "https://github.com/sejavitat/food-menu-ios-public/releases/download/1.2.0/Flutter.xcframework.zip",
            checksum: "53734ff39ad1dd98d99cbd92f4f281ed8a87eb434989f7ed736bdd6311031551"
        ),
        .binaryTarget(
            name: "FlutterPluginRegistrant",
            url: "https://github.com/sejavitat/food-menu-ios-public/releases/download/1.2.0/FlutterPluginRegistrant.xcframework.zip",
            checksum: "51761e850d7c4fc84424eb644da993ff17e62c2eebfc6d9df4c087ff7d4a940e"
        ),
        .binaryTarget(
            name: "url_launcher_ios",
            url: "https://github.com/sejavitat/food-menu-ios-public/releases/download/1.2.0/url_launcher_ios.xcframework.zip",
            checksum: "3ad7af5a07feabe2eba08701fa4a617dff2299b15c2bb549b0db1aa5762b33d5"
        )
    ]
)
