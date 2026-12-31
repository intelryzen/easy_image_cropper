// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "easy_image_cropper",
    platforms: [
        .iOS("12.0"),
    ],
    products: [
        .library(name: "easy-image-cropper", targets: ["easy_image_cropper"]),
    ],
    dependencies: [],
    targets: [
        .target(
            name: "easy_image_cropper",
            dependencies: [],
            cSettings: [
                .headerSearchPath("include/easy_image_cropper"),
            ]
        ),
    ]
)
