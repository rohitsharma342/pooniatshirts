import '../models/product.dart';

class StaticData {
  static final List<String> categories = [
    'All',
    'Casual',
    'Sport',
    'Formal',
    'Graphic',
    'Premium',
  ];

  static final List<Product> products = [
    Product(
      id: '1',
      name: 'Classic White Tee',
      description: 'A timeless classic white t-shirt made from 100% organic cotton. Perfect for any occasion, this versatile piece features a relaxed fit and premium fabric that gets softer with every wash.',
      price: 29.99,
      images: [
        'https://images.unsplash.com/photo-1521572163474-6864f9cf17ab?w=800',
        'https://images.unsplash.com/photo-1622445275576-721325763afe?w=800',
        'https://images.unsplash.com/photo-1583743814966-8936f5b7be1a?w=800',
      ],
      sizes: ['XS', 'S', 'M', 'L', 'XL', 'XXL'],
      colors: [
        ProductColor(name: 'White', colorValue: 0xFFFFFFFF),
        ProductColor(name: 'Black', colorValue: 0xFF000000),
        ProductColor(name: 'Grey', colorValue: 0xFF808080),
      ],
      category: 'Casual',
      rating: 4.8,
      reviewCount: 256,
      isTrending: true,
    ),
    Product(
      id: '2',
      name: 'Urban Street Style',
      description: 'Bold graphic design meets street fashion. This urban-inspired tee features a unique print that makes a statement. Made with premium quality fabric for lasting comfort.',
      price: 39.99,
      images: [
        'https://images.unsplash.com/photo-1576566588028-4147f3842f27?w=800',
        'https://images.unsplash.com/photo-1529374255404-311a2a4f1fd9?w=800',
        'https://images.unsplash.com/photo-1503341504253-dff4815485f1?w=800',
      ],
      sizes: ['S', 'M', 'L', 'XL'],
      colors: [
        ProductColor(name: 'Black', colorValue: 0xFF000000),
        ProductColor(name: 'Navy', colorValue: 0xFF000080),
        ProductColor(name: 'Charcoal', colorValue: 0xFF36454F),
      ],
      category: 'Graphic',
      rating: 4.6,
      reviewCount: 189,
      isTrending: true,
      isNew: true,
    ),
    Product(
      id: '3',
      name: 'Sport Performance Tee',
      description: 'Engineered for athletes. This moisture-wicking performance tee keeps you cool and dry during intense workouts. Features breathable mesh panels and four-way stretch fabric.',
      price: 44.99,
      images: [
        'https://images.unsplash.com/photo-1618354691373-d851c5c3a990?w=800',
        'https://images.unsplash.com/photo-1571945153237-4929e783af4a?w=800',
        'https://images.unsplash.com/photo-1556906781-9a412961c28c?w=800',
      ],
      sizes: ['S', 'M', 'L', 'XL', 'XXL'],
      colors: [
        ProductColor(name: 'Blue', colorValue: 0xFF00B1BD),
        ProductColor(name: 'Red', colorValue: 0xFFDC143C),
        ProductColor(name: 'Black', colorValue: 0xFF000000),
        ProductColor(name: 'Green', colorValue: 0xFF228B22),
      ],
      category: 'Sport',
      rating: 4.9,
      reviewCount: 342,
      isTrending: true,
    ),
    Product(
      id: '4',
      name: 'Premium Polo',
      description: 'Elevate your casual wardrobe with this premium polo. Crafted from pima cotton with a refined fit, perfect for both office and weekend wear.',
      price: 59.99,
      images: [
        'https://images.unsplash.com/photo-1625910513413-5fc45e0393e0?w=800',
        'https://images.unsplash.com/photo-1586790170083-2f9ceadc732d?w=800',
        'https://images.unsplash.com/photo-1598033129183-c4f50c736f10?w=800',
      ],
      sizes: ['S', 'M', 'L', 'XL'],
      colors: [
        ProductColor(name: 'Navy', colorValue: 0xFF000080),
        ProductColor(name: 'White', colorValue: 0xFFFFFFFF),
        ProductColor(name: 'Burgundy', colorValue: 0xFF800020),
      ],
      category: 'Formal',
      rating: 4.7,
      reviewCount: 128,
    ),
    Product(
      id: '5',
      name: 'Vintage Graphic Tee',
      description: 'Retro vibes with a modern twist. This vintage-inspired graphic tee features a distressed print and soft, broken-in feel right out of the package.',
      price: 34.99,
      images: [
        'https://images.unsplash.com/photo-1562157873-818bc0726f68?w=800',
        'https://images.unsplash.com/photo-1503342217505-b0a15ec3261c?w=800',
        'https://images.unsplash.com/photo-1527719327859-c6ce80353573?w=800',
      ],
      sizes: ['XS', 'S', 'M', 'L', 'XL'],
      colors: [
        ProductColor(name: 'Vintage Black', colorValue: 0xFF1C1C1C),
        ProductColor(name: 'Faded Blue', colorValue: 0xFF4682B4),
        ProductColor(name: 'Washed Grey', colorValue: 0xFF696969),
      ],
      category: 'Graphic',
      rating: 4.5,
      reviewCount: 203,
      isNew: true,
    ),
    Product(
      id: '6',
      name: 'Luxury Henley',
      description: 'The perfect blend of casual and sophisticated. This luxury henley features mother-of-pearl buttons and is crafted from the finest Supima cotton.',
      price: 69.99,
      images: [
        'https://images.unsplash.com/photo-1596755094514-f87e34085b2c?w=800',
        'https://images.unsplash.com/photo-1578587018452-892bacefd3f2?w=800',
        'https://images.unsplash.com/photo-1564584217132-2271feaeb3c5?w=800',
      ],
      sizes: ['S', 'M', 'L', 'XL'],
      colors: [
        ProductColor(name: 'Olive', colorValue: 0xFF808000),
        ProductColor(name: 'Cream', colorValue: 0xFFFFFDD0),
        ProductColor(name: 'Slate', colorValue: 0xFF708090),
      ],
      category: 'Premium',
      rating: 4.9,
      reviewCount: 87,
      isTrending: true,
    ),
    Product(
      id: '7',
      name: 'Essential V-Neck',
      description: 'A wardrobe essential. This v-neck tee offers a flattering fit with premium fabric that maintains its shape wash after wash.',
      price: 24.99,
      images: [
        'https://images.unsplash.com/photo-1581655353564-df123a1eb820?w=800',
        'https://images.unsplash.com/photo-1485218126466-34e6392ec754?w=800',
        'https://images.unsplash.com/photo-1434389677669-e08b4cac3105?w=800',
      ],
      sizes: ['XS', 'S', 'M', 'L', 'XL', 'XXL'],
      colors: [
        ProductColor(name: 'Black', colorValue: 0xFF000000),
        ProductColor(name: 'White', colorValue: 0xFFFFFFFF),
        ProductColor(name: 'Heather Grey', colorValue: 0xFF9E9E9E),
        ProductColor(name: 'Navy', colorValue: 0xFF000080),
      ],
      category: 'Casual',
      rating: 4.4,
      reviewCount: 456,
    ),
    Product(
      id: '8',
      name: 'Athletic Compression',
      description: 'Maximum performance compression tee. Designed for high-intensity training with targeted muscle support and superior moisture management.',
      price: 54.99,
      images: [
        'https://images.unsplash.com/photo-1517836357463-d25dfeac3438?w=800',
        'https://images.unsplash.com/photo-1571902943202-507ec2618e8f?w=800',
        'https://images.unsplash.com/photo-1583454110551-21f2fa2afe61?w=800',
      ],
      sizes: ['S', 'M', 'L', 'XL'],
      colors: [
        ProductColor(name: 'Black', colorValue: 0xFF000000),
        ProductColor(name: 'Electric Blue', colorValue: 0xFF7DF9FF),
        ProductColor(name: 'Neon Green', colorValue: 0xFF39FF14),
      ],
      category: 'Sport',
      rating: 4.8,
      reviewCount: 178,
      isNew: true,
    ),
  ];

  static List<Product> getTrendingProducts() {
    return products.where((p) => p.isTrending).toList();
  }

  static List<Product> getNewProducts() {
    return products.where((p) => p.isNew).toList();
  }

  static List<Product> getProductsByCategory(String category) {
    if (category == 'All') return products;
    return products.where((p) => p.category == category).toList();
  }

  static List<Product> searchProducts(String query) {
    final lowercaseQuery = query.toLowerCase();
    return products.where((p) {
      return p.name.toLowerCase().contains(lowercaseQuery) ||
          p.description.toLowerCase().contains(lowercaseQuery) ||
          p.category.toLowerCase().contains(lowercaseQuery);
    }).toList();
  }
}