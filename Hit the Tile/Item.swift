//
//  Item.swift
//  Hit the Tile
//
//  Created by Jia Chen Yee on 5/5/26.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
