//
//  ContentView.swift
//  ShoutOutNetwork
//
//  Created by Scott Jones on 3/21/26.
//

import SwiftUI

struct ContentView: View {
    @State private var isSignedIn = true

    var body: some View {
        if isSignedIn {
            NavigationStack {
                VStack {
                    Image(systemName: "globe")
                        .imageScale(.large)
                        .foregroundStyle(.tint)
                    Text("Hello, world!")
                }
                .padding()
                .navigationTitle("ShoutOut")
                .toolbar {
                    ToolbarItem(placement: .topBarTrailing) {
                        Button("Sign Out") {
                            isSignedIn = false
                        }
                    }
                }
            }
        } else {
            Text("Signed out")
        }
    }
}

#Preview {
    ContentView()
}
