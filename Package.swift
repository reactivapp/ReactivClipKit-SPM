// swift-tools-version:5.7
import PackageDescription

// Version: 2.3.2612221 (Major.Minor.DateBuild format)
let package = Package(
    name: "ReactivClipKit",
    platforms: [
        .iOS("16.0")
    ],
    products: [
        .library(
            name: "ReactivClipKit",
            targets: ["ReactivClipKit"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "ReactivClipKit",
            url: "https://cdn.reactivapp.com/downloads/reactiv-clip-kit/ReactivClipKit-2.3.2612221.xcframework.zip",
            checksum: "a147f37c340f89682a3ef3eb58e908e04131e87ca48f2151e1ded695a89d0f04"
        )
    ]
) 