//
//  SecondViewController.swift
//  SegueApp
//
//  Created by Barış Ekin Aslan on 9.05.2024.
//

import UIKit

class SecondViewController: UIViewController {
    @IBOutlet weak var myLabel: UILabel!
    @IBOutlet weak var nameLabel: UILabel!
    
    var myName = ""
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        nameLabel.text = myName
    }
 
}
