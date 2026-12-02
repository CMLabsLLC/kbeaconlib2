// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "kbeaconlib2",
    platforms: [
        .iOS(.v13),
    ],
    products: [
        .library(
            name: "kbeaconlib2",
            targets: ["kbeaconlib2"]
        ),
    ],
    targets: [
        .target(
            name: "kbeaconlib2",
            path: "kbeaconlib2/Classes"
        ),
    ],
    swiftLanguageVersions: [.v5]
)
