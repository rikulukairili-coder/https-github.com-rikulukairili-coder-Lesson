//
//  ContentView.swift
//  Lesson
//
//  Created by 髙木舞 on 2025/10/07.
//

import SwiftUI

struct ContentView: View {
    
    @State private var count=0
    @State private var inOn = false
    @State private var name = ""
    var body: some View
    {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
            Button(action:{
                print("tap Buutton")
        }) {
            HStack{
                Text("Link");
            }
        }
            
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
