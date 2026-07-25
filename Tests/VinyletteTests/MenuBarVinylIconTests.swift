import AppKit
import XCTest

@testable import Vinylette

@MainActor
final class MenuBarVinylIconTests: XCTestCase {
    func testIconIsAStandardTemplateImage() {
        let icon = MenuBarVinylIcon.make()

        XCTAssertEqual(icon.size, NSSize(width: 18, height: 18))
        XCTAssertTrue(icon.isTemplate)
        XCTAssertEqual(icon.accessibilityDescription, "Vinylette")
        XCTAssertNotNil(icon.tiffRepresentation)
    }
}
