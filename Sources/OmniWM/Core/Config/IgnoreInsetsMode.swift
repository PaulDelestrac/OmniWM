enum IgnoreInsetsMode: String, CaseIterable, Codable {
    case none
    case ignoreDock
    case ignoreMenuBar
    case ignoreAll

    var displayName: String {
        switch self {
        case .none: "None"
        case .ignoreDock: "Ignore Dock"
        case .ignoreMenuBar: "Ignore Menu Bar"
        case .ignoreAll: "Ignore Dock & Menu Bar"
        }
    }
}
