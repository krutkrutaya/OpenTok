package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Price {

    @03EW("original_price_with_currency")
    public final String originalPriceStr;

    @03EW("promotion_price_with_currency")
    public final String promotionPriceStr;

    public Price() {
        this(null, null);
    }

    public Price(String str, String str2) {
        this.originalPriceStr = str;
        this.promotionPriceStr = str2;
    }

    public final int hashCode() {
        String str = this.originalPriceStr;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.promotionPriceStr;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }
}
