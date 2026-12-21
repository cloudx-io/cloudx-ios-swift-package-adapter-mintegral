@import CloudXMintegralAdapter;
@import CloudXMintegralAdapterPackage;
@import XCTest;

@interface CloudXMintegralAdapterObjCTests : XCTestCase
@end

@implementation CloudXMintegralAdapterObjCTests

- (void)testAdapterIsLinkedAndRegistered {
    XCTAssertEqualObjects(CLXMintegralAdapterVersion, @"8.2.0.0");
    XCTAssertNotNil(NSClassFromString(@"CLXMintegralInitializer"));
}

@end
