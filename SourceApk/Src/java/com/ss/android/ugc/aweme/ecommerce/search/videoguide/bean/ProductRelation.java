package com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ProductRelation {

    @03EW("product_list")
    public final List<RelationProduct> productList;

    @03EW("relation_type")
    public final Integer relationType;

    public ProductRelation() {
        this(null, null);
    }

    public ProductRelation(Integer num, List<RelationProduct> list) {
        this.relationType = num;
        this.productList = list;
    }
}
