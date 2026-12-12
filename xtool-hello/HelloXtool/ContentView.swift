import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 16) {
            Image(systemName: "hammer.fill")
                .font(.system(size: 56))
            Text("Hello, xtool!")
                .font(.largeTitle.bold())
            Text("这个 IPA 是奴才在云端构建的，未签名。")
                .font(.subheadline)
                .foregroundStyle(.secondary)
                .multilineTextAlignment(.center)
        }
        .padding()
    }
}
