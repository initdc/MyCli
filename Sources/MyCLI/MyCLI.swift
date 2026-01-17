// The Swift Programming Language
// https://docs.swift.org/swift-book
import Foundation
import MyLibrary

@main
struct MyCLI {
    static func main() {
        for arg in CommandLine.arguments[1...] {
            print(MyLibrary.greeting(arg))
        }
    }
}
