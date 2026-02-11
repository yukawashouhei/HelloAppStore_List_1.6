//
//  ContentView.swift
//  HelloAppStore_List_1.6
//
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("turtlerock")
                .clipShape(Circle())
                .overlay {
                    Circle().stroke(.white, lineWidth: 4)
                }
                .shadow(radius: 7)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
