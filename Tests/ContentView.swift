//
//  ContentView.swift
//  AmbiostatSample
//
//  Created by Amy Aoki on 2026-07-06.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("Joker")
                .resizable()
                .frame(width: 300, height: 300)
                .foregroundStyle(.tint)
            Text("Hello, world! \nHi")
                .foregroundStyle(.teal)
            
            Text("2nd Text box")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
