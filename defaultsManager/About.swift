import AboutKit
import Foundation

extension AboutConfiguration {
    /// Contents of the “About defaultsManager” window (AboutKit).
    static let app = AboutConfiguration(
        tagline: "Browse, edit, back up and restore hidden macOS settings.",
        links: [
            .sourceCode(URL(string: "https://github.com/dirkclemens/defaultsManager")!),
            .website(URL(string: "https://www.adcore.de/public/defaultsManager/landing.html")!),
            .feedback(URL(string: "https://github.com/dirkclemens/defaultsManager/issues")!)
        ],
        license: "PolyForm Noncommercial 1.0.0",
        publisher: "adcore.de",
        copyright: "© 2026 Dirk Clemens"
    )
}
