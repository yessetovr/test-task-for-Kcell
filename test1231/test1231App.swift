//
//  test1231App.swift
//  test1231
//
//  Created by Райымбек Есетов on 03.06.2026.
//

import SwiftUI

@main
struct test1231App: App {
    var body: some Scene {
        WindowGroup {
            ServicesView(
                    viewModel: ServicesViewModel(
                        provider: MockServiceProvider()
                    )
                )
        }
    }
}
