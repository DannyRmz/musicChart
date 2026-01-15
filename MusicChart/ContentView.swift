//
//  ContentView.swift
//  MusicChart
//
//  Created by Daniel Ramirez on 15/01/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            VStack {
                Image(systemName: "globe")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Text("Country")
                Spacer()
            }
            .padding()
            .navigationTitle("Music Chart")
        }
    }
}

#Preview {
    ContentView()
}
