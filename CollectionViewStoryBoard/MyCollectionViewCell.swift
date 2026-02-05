//
//  MyCollectionViewCell.swift
//  CollectionViewStoryBoard
//
//  Created by Surya Rayala on 2/5/26.
//

import UIKit

class MyCollectionViewCell: UICollectionViewCell {
    
    @IBOutlet var imageView: UIImageView?
    
    static let identifier: String = "MyCollectionViewCell"
    
    public func configure(with image: UIImage) {
        imageView?.image = image
    }
}
