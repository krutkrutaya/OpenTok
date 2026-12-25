package com.ss.android.ugc.aweme.ecommerce.search.feedcard.bean;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ProductCardItem implements Serializable {

    @03EW("need_filter")
    public final Integer needFilter;

    @03EW("position")
    public final Integer position;

    @03EW("product_id")
    public final String productId;

    public ProductCardItem(String str, Integer num, Integer num2) {
        this.productId = str;
        this.position = num;
        this.needFilter = num2;
    }
}
