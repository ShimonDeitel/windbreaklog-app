import Foundation

struct Check: Identifiable, Codable, Equatable {
    var id: UUID
    var createdAt: Date
    var plantingName: String
    var species: String
    var heightFt: Double
    var notes: String

    init(id: UUID = UUID(), createdAt: Date = Date(), plantingName: String = "", species: String = "", heightFt: Double = 0, notes: String = "") {
        self.id = id
        self.createdAt = createdAt
        self.plantingName = plantingName
        self.species = species
        self.heightFt = heightFt
        self.notes = notes
    }
}
