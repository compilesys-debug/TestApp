import SwiftUI

@main
struct TestApp: App {
    var body: some Scene {
        WindowGroup { ContentView() }
    }
}

struct ContentView: View {
    @State private var count = 0

    var body: some View {
        VStack(spacing: 24) {
            Text("Application de test").font(.title2)
            Text("\(count)").font(.system(size: 80, weight: .bold))
            Button("Ajouter 1") { count += 1 }
                .buttonStyle(.borderedProminent)
            Button("Remettre à zéro") { count = 0 }
        }
        .padding()
    }
}
