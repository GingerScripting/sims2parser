import SwiftUI
import SimKit

/// SwiftUI's `State`, reached through an alias. Use `@ViewState` wherever you
/// would write `@ViewState`.
///
/// From the macOS 27 SDK on, the `@ViewState` attribute is a macro
/// (`SwiftUIMacros.StateMacro`) whose compiler plugin ships with Xcode but not
/// with the Command Line Tools, which is all this project asks for. The
/// `State<Value>` property-wrapper type is still in the SDK, and naming it
/// through a typealias applies the wrapper directly, without the macro. It
/// behaves exactly as `@ViewState` did, and it builds on older SDKs too.
public typealias ViewState<Value> = SwiftUI.State<Value>
