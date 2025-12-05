// The Swift Programming Language
// https://docs.swift.org/swift-book
import Figlet
import ArgumentParser

@main
struct FigletTool: ParsableCommand {
    // Optional: Customize the command configuration
    // static let configuration = CommandConfiguration(
    //     commandName: "figlet-tool",
    //     abstract: "A Swift command-line tool using Figlet"
    // )
    
    @Option(help: "Specify the input")
    var input: String
    
    func run() throws {
        Figlet.say(input)
    }
}