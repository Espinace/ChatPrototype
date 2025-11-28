//
//  ContentView.swift
//  ChatPrototype
//
//  Created by Bruno Amazonas Espinace on 25/11/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 25) {
            textChat("Ciao, mondo!", Color.cyan)
            textChat("Come stai?", Color.teal)
        }
        .padding()
    }
}

func textChat(_ String: String, _ Color: Color) -> some View {
   var text = "";
    return Text(text)
        .padding()
        .background(Color, in: RoundedRectangle(cornerRadius: 8))
        .shadow(radius: 5)
}

#Preview {
    ContentView()
}
