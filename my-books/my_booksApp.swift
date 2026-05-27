//
//  my_booksApp.swift
//  my-books
//
//  Created by Roberto Osorio on 26-05-26.
//

import SwiftUI
import CoreData

@main
struct my_booksApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
