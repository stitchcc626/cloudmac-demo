import SwiftUI

@main
struct DemoApp: App {
    var body: some Scene {
        WindowGroup {
            VStack(spacing: 14) {
                Image(systemName: "hammer.fill").font(.system(size: 56))
                Text("CloudMac Demo").font(.title.bold())
                Text("Built on GitHub Actions / macOS").font(.footnote)
            }
            .padding()
        }
    }
}
