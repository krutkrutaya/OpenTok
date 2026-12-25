package com.ss.android.ugc.aweme.ecommercebase.promotion.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PromotionProductPrice implements Serializable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("min_price")
    public final SinglePriceItem minPrice;

    public PromotionProductPrice() {
        this(null, null);
    }

    public PromotionProductPrice(SinglePriceItem singlePriceItem, String str) {
        this.minPrice = singlePriceItem;
        this.daInfo = str;
    }
}
