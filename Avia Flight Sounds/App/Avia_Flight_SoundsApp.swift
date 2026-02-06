import SwiftUI

@main
struct Avia_Flight_SoundsApp: App {
    @UIApplicationDelegateAdaptor(AppDelegate.self) var appDelegate
    
    var body: some Scene {
        WindowGroup {
            ContentSourceView()
        }
    }
}
