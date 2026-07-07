import SwiftUI

extension Color {
    static var chatBackground: Color {
#if os(iOS)
        Color(uiColor: .systemGroupedBackground)
#elseif os(macOS)
        Color(nsColor: .windowBackgroundColor)
#else
        Color.clear
#endif
    }
    
    static var userBubbleBackground: Color {
#if os(iOS)
        Color(uiColor: .systemBlue)
#elseif os(macOS)
        Color(nsColor: .systemBlue)
#else
        Color.accentColor
#endif
    }
    
    static var userBubbleText: Color {
        .white
    }
}
