import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("Hello, SwiftUI!")
                .font(.largeTitle)
                .padding()

            Text("This is your first view 🚀")
                .foregroundColor(.gray)
        }
    }
}

// For live previews in Xcode
#Preview {
    ContentView()
}
