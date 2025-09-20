//
//  ContentView.swift
//  First App Demo
//
//  Created by Christopher Alexan on 9/19/25.
//

import SwiftUI
let firstGreeting = "Welcome!"//creates firstGreeting and assigns value to it
struct ContentView: View {
    var body: some View {
        ZStack {
            // Background layer
            Color.blue
                .ignoresSafeArea() // Fill edge-to-edge under status bar and home indicator

            // Foreground content
            VStack {
                Image(systemName: "globe")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Text("Hello, world!")
                Text(firstGreeting)
                Text("This is a Demo For My Swift APP")
            }
            .padding()
        }
    }
}

#Preview {
    ContentView()
}
