// language : swift
// Author : Prachi Satbhai
// github : https://github.com/<your-github-username>

// This program takes the user's name as input
// and prints a personalized greeting message.

// Prompt the user to enter their name
print("Enter your name:")

// Read user input safely using optional binding
if let name = readLine() {
    // Create a greeting message using string interpolation
    let message = "Hello, \(name)! 👋 Welcome to Hacktoberfest 2025!"
    
    // Display the message to the console
    print(message)
} else {
    // Handle case when input is nil
    print("Hello, stranger! 👋 Welcome to Hacktoberfest 2025!")
}
