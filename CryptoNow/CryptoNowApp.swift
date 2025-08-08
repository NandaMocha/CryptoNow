//
//  CryptoNowApp.swift
//  CryptoNow
//
//  Created by Nanda Mochammad on 08/08/25.
//

import SwiftUI

@main
struct CryptoNowApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
