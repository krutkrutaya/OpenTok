package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean.ProductCategory;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RelationProduct {

    @03EW("category_level")
    public final Integer category_level;

    @03EW("related_categories")
    public final List<ProductCategory> relatedCategories;

    @03EW("related_products")
    public final List<RelationProductData> relatedProducts;

    public RelationProduct(List<RelationProductData> list, List<ProductCategory> list2, Integer num) {
        this.relatedProducts = list;
        this.relatedCategories = list2;
        this.category_level = num;
    }
}
