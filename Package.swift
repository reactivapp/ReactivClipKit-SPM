// swift-tools-version:5.7
import PackageDescription

// Version: 2.3.2612161 (Major.Minor.DateBuild format)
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
            url: "https://cdn.reactivapp.com/downloads/reactiv-clip-kit/ReactivClipKit-2.3.2612161.xcframework.zip",
            checksum: "cb6f076cfb23490e2f33c514ac0e323c0c79547da7d529b2388b46ffc30ae25a"
        )
    ]
) 