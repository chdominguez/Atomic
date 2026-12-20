//
//  ErrorManager.swift
//  Atomic
//
//

import Foundation

class ErrorManager {
    
    static let shared = ErrorManager()
    
    var errorType: Error?
    var errorDescription: String?
    var lineError: Int = 0
    
}
