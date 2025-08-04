//
//  Grocery_ListApp.swift
//  Grocery List
//
//  Created by Tung Viet on 2/3/25.
//

import SwiftUI
import SwiftData

@main
struct Grocery_ListApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .modelContainer(for: Item.self )
        }
    }
}
