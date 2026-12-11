// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "HyperBiometric",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "HyperBiometric",
            targets: ["HyperBiometric"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "HyperBiometric",
            url: "https://public.releases.juspay.in/release/ios/hyper-sdk/2.2.10.2/HyperBiometric.zip",
            checksum: "bca901c8e2a8d79b7c42c26aa8ebe79b36b572cb3a396fe5620bcba7beb3f57b"
        )
    ]
)
