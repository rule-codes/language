import Language
import Testing

@Suite
struct `Language Tests` {
    @Test
    func `namespace exists`() {
        #expect(String(describing: Language.self) == "Language")
    }
}
