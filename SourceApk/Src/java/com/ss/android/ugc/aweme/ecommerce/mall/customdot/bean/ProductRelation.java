package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ProductRelation {

    @03EW("product_list")
    public final List<RelationProduct> productList;

    @03EW("relation_type")
    public final int relationType;

    public ProductRelation(int i, List<RelationProduct> list) {
        this.relationType = i;
        this.productList = list;
    }
}
