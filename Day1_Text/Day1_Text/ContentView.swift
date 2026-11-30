import SwiftUI
import Playgrounds

struct ContentView: View {
    var body: some View {
        Text("Hello, world!, I am learning SwiftUI and I am feeling confident about it.")
            .padding()
            .font(.largeTitle)
            .fontDesign(.monospaced)
            .fontWeight(.semibold)
            .multilineTextAlignment(.leading)
            .foregroundStyle(.blue)
    }
}

#Preview {
    ContentView()
}

#Playground {
    _ = 1 + 2
}
