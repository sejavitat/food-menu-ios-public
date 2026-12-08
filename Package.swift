// swift-tools-version:5.5
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

// Frameworks gerados com Flutter 3.32.8 a partir de flutter_menu_food_substitution
// (flutter build ios-framework --xcframework --no-debug --no-profile).
// Os zips ficam versionados em Frameworks/ e são referenciados por caminho local.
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
        .binaryTarget(name: "App", path: "Frameworks/App.xcframework.zip"),
        .binaryTarget(name: "Flutter", path: "Frameworks/Flutter.xcframework.zip"),
        .binaryTarget(name: "FlutterPluginRegistrant", path: "Frameworks/FlutterPluginRegistrant.xcframework.zip"),
        .binaryTarget(name: "url_launcher_ios", path: "Frameworks/url_launcher_ios.xcframework.zip")
    ]
)
