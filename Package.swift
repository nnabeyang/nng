// swift-tools-version: 5.10
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
  name: "nng",
  platforms: [.iOS(.v16)],
  products: [
    .library(
      name: "nng",
      targets: ["nng"]
    )
  ],
  targets: [
    .binaryTarget(
      name: "nng",
      url: "https://github.com/nnabeyang/nng/releases/download/1.4.0/nng@1.4.0.spm.zip",
      checksum: "8da90c60bbd90bceaa54945533153478d6f6329ff931cad80ba2775951d695f8"
    )
  ]
)
