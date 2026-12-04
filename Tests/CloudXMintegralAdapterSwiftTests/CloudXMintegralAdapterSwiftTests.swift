import CloudXMintegralAdapter
import CloudXMintegralAdapterPackage
import XCTest

final class CloudXMintegralAdapterSwiftTests: XCTestCase {
    func testAdapterIsLinkedAndRegistered() {
        XCTAssertEqual(CLXMintegralAdapterVersion, "8.1.7.2")
        XCTAssertNotNil(NSClassFromString("CLXMintegralInitializer"))
    }
}
