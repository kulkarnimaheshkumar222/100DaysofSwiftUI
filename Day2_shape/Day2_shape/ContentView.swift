import SwiftUI
import Playgrounds

struct ContentView: View {
    var body: some View {
       // Circle()
//        Rectangle()
//            .frame(width:100,height:100)
        RoundedRectangle(cornerRadius: 20)
            .trim(from: 0.2, to: 1.0)
           // .stroke(.purple,lineWidth: 1)
            //.foregroundStyle(.blue)
            .frame(width: 200, height: 200)
           // .foregroundStyle(.blue)
          //  .fill(.blue)
          //  .stroke()
           // .stroke(.red)
           // .stroke(lineWidth: 20)
          //  .stroke(.orange,style: .init(lineWidth: 20, lineCap: .butt, dash: [20] ))
          //  .trim(from: 0.2, to: 1.0)
           // .stroke(.orange,lineWidth: 20)
        
    }
}

#Preview {
    ContentView()
}

#Playground {
    _ = 1 + 2
}
