package com.ss.android.ugc.aweme.checkout.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ShopifyDiscountBannerLogModel implements Serializable {
    public static final int $stable = 0;

    @03EW("amount")
    public final Float amount;

    @03EW("currencyCode")
    public final String currencyCode;

    @03EW("display")
    public final String display;

    public ShopifyDiscountBannerLogModel() {
        this(null, null, null);
    }

    public ShopifyDiscountBannerLogModel(String str, Float f, String str2) {
        this.currencyCode = str;
        this.amount = f;
        this.display = str2;
    }
}
