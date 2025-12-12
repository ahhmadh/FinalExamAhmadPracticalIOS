//
//  Students.swift
//  FinalExamAhmad
//
//  Created by Ahmad Hassan on 2025-12-12.
//

import Foundation

struct Students{
    let id: Int
    let name: String
    let assignment1: Double
    let assignment2: Double
    let midterm: Double
    let final: Double
    var finalGrade: Double{
        let mark = {assignment1 + assignment2 + midterm + final}()/4
        return mark
    }
}
