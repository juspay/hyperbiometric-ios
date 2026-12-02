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
            url: "https://public.releases.juspay.in/release/ios/hyper-sdk/2.2.10.1/HyperBiometric.zip",
            checksum: "59b585bb3a18d2cbf23588ab5fd63dc09a1ed1dd2f704797c28931dee52f01a1"
        )
    ]
)
