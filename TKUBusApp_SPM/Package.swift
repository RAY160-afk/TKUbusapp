// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "TKUBusApp",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "TKUBusApp", targets: ["TKUBusApp"])
    ],
    targets: [
        .target(
            name: "TKUBusApp",
            path: "Sources/TKUBusApp"
        )
    ]
)
