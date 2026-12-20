//
//  PeriodicTableViewController.swift
//  Atomic
//
//

import SwiftUI
import ProteinKit


class PeriodicTableViewController: ObservableObject {
    
    static let shared = PeriodicTableViewController()
    
    @Published var selectedAtom = Element.hydrogen
    
}
