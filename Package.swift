// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "EDNAPushLite",
    products: [
        // Products define the executables and libraries a package produces, and make them visible to other packages.
        .library(
            name: "EDNAPushLite",
            targets: ["EDNAPushLite"]),
    ],
    dependencies: [
        // Dependencies declare other packages that this package depends on.
        // .package(url: /* package url */, from: "1.0.0"),
    ],
    targets: [
        // Targets are the basic building blocks of a package. A target can define a module or a test suite.
        // Targets can depend on other targets in this package, and on products in packages this package depends on.
        .binaryTarget(
            name: "EDNAPushLite",
            url: "https://maven-pub.edna.ru/repository/maven-public/com/edna/ios/push-lite/3.2.0/edna-push-lite-3.2.0.zip",
            checksum: "35e7a5fa90bc66e0e48ba278f397d8a380fb5f557e0e8e683f74f0e495ca6ebf"
        ),
    ]
)