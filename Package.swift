// swift-tools-version: 6.0
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "LKbadgeView",
    products: [
        .library(
            name: "LKbadgeView",
            targets: ["LKbadgeView"]
        ),
    ],
    targets: [
        .target(
            name: "LKbadgeView",
            path: "Classes",
            publicHeadersPath: "."
        ),
    ],
    swiftLanguageModes: [.v6]
)
