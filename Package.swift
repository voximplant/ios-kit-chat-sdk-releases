// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "VoximplantKitChat",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(name: "VoximplantKitChat", targets: ["VoximplantKitChat"]),
    ],
    dependencies: [
    ],
    targets: [
        .binaryTarget(name: "VoximplantKitChat", url: "https://voximplant-releases.s3.eu-central-1.amazonaws.com/ios-kit-chat/core/1.4.0/swiftpm/VoximplantKitChat.zip", checksum: "734e17feb4134114aabc70bf2127dd856f21b7bfe3cf5a52b40a9afc79c76e18"),
    ]
)
