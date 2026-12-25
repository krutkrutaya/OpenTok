package com.ss.android.ugc.aweme.feed.model.search;

import X.02y4;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.EnhancedProduct;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ProductAnchor {
    public final EnhancedProduct enhancedProduct;
    public final UrlModel iconUrlModel;
    public final List<Product> productList;

    public ProductAnchor() {
        this(null, null, null);
    }

    public ProductAnchor(UrlModel urlModel, List<Product> list, EnhancedProduct enhancedProduct) {
        this.iconUrlModel = urlModel;
        this.productList = list;
        this.enhancedProduct = enhancedProduct;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductAnchor(iconUrlModel=");
        sbLIZ.append(this.iconUrlModel);
        sbLIZ.append(", productList=");
        sbLIZ.append(this.productList);
        sbLIZ.append(", enhancedProduct=");
        sbLIZ.append(this.enhancedProduct);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
