package com.ss.android.ugc.aweme.ecommerce.search.feedcard.bean;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ProductCardInsert implements Serializable {

    @03EW("card_type")
    public final String cardType;

    @03EW("product_card_list")
    public final List<ProductCardItem> productCardList;

    public ProductCardInsert(String str, List<ProductCardItem> list) {
        this.cardType = str;
        this.productCardList = list;
    }
}
