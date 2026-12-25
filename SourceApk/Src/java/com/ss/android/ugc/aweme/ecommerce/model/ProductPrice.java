package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import X.InterfaceC233106mP;
import java.io.Serializable;

@InterfaceC233106mP
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ProductPrice implements Serializable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("discount")
    public final String discount;

    @03EW("original_price")
    public final String originalPrice;

    @03EW("price_prefix")
    public final String pricePrefix;

    @03EW("real_price")
    public final String realPrice;

    public ProductPrice() {
        this(null, null, null, null, null);
    }

    public ProductPrice(String str, String str2, String str3, String str4, String str5) {
        this.originalPrice = str;
        this.realPrice = str2;
        this.pricePrefix = str3;
        this.discount = str4;
        this.daInfo = str5;
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getDaInfo$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getDiscount$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getOriginalPrice$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getPricePrefix$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getRealPrice$annotations() {
    }
}
