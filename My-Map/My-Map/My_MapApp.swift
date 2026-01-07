//
//  My_MapApp.swift
//  My-Map
//
//  Created by ASMI iOS Dev on 16/01/25.
//

import SwiftUI

@main
struct My_MapApp: App {
    
    @StateObject private var vm = LocationsViewModel()

    var body: some Scene {
        WindowGroup {
            LocationsView()
                .environmentObject(vm)
        }
    }
}
