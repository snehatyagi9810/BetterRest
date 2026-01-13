//
//  ContentView.swift
//  BetterRest
//
//  Created by Sneha Tyagi on 13/01/26.
//

import SwiftUI

struct ContentView: View {
    @State private var sleepAmount = 8.0
    @State private var wakeUp = Date.now
    
    var body: some View {
      
    }
    
    func exampleDates() {
        var components = DateComponents()
        components.hour = 8
        components.minute = 0
        let date = Calendar.current.date(from: components) ?? .now
        
        let component =  Calendar.current.dateComponents([.hour, .minute], from: .now)
        let hour = component.hour ?? 0
        let minute =  component.minute ?? 0
    }
}

#Preview {
    ContentView()
}
