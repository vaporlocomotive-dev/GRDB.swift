// swift-tools-version:6.1
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "SPM",
    platforms: [
        .iOS(.v15),
        .macOS(.v12),
        .tvOS(.v15),
        .watchOS(.v9),
    ],
    dependencies: [
        .package(name: "GRDB", path: "../../.."),
    ],
    targets: [
        .executableTarget(name: "SPM", dependencies: ["GRDB"]),
    ]
)
