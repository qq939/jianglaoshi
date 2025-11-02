// The Swift Programming Language
// https://docs.swift.org/swift-book

import ArgumentParser

struct Hello: ParsableCommand {
    @Option(name: .shortAndLong, help: "名字，用于问候语")
    var name: String?

    func run() throws {
        let who = name ?? "world"
        print("Hello, \(who)!")
    }
}

Hello.main()
