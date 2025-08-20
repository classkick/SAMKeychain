// swift-tools-version:5.3
import PackageDescription

let package = Package(
  name: "SAMKeychain",
  platforms: [
    .iOS(.v9)
  ],
  products: [
    .library(
      name: "SAMKeychain",
      targets: ["SAMKeychain"]
    )
  ],
  targets: [
    .target(
      name: "SAMKeychain",
      path: "Sources",
      publicHeadersPath: ".",
      cSettings: [
        .headerSearchPath("SAMKeychain")
      ]
    )
  ]
)


