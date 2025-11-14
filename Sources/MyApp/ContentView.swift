import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Spacer()

            Button(action: {
                print("OK button tapped")
            }) {
                Text("OK")
                    .font(.title)
                    .foregroundColor(.white)
                    .padding(.horizontal, 40)
                    .padding(.vertical, 15)
                    .background(Color.blue)
                    .cornerRadius(10)
            }

            Spacer()
        }
    }
}

#Preview {
    ContentView()
}
