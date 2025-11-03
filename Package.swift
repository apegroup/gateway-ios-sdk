// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "MGPSDK",
    products: [
        .library(name: "MGPSDK", targets: ["MGPSDK"])
    ],
    targets: [
        .target(name: "MGPSDK"),
        .testTarget(
            name: "MGPSDKTests",
            dependencies: ["MGPSDK"]
        )
    ]
)
