//
//  ContentView.swift
//  LemonRestaurant
//
//  Created by Leo Miranda on 2/9/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .font(.system(size:50))
                .foregroundStyle(.tint)
            HStack {
                Text("Hello, Cohort 7!!!!")
                Text("My first app on 101")
                    .font(.title)
                    .foregroundColor(.red)
                    .background(.blue)
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
