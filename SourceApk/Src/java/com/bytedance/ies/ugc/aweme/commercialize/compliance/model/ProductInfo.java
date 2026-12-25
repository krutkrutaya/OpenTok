package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProductInfo implements Serializable {

    @C03EW("base_plan_id")
    public final String basePlanId;

    @C03EW("currency")
    public final String currency;

    @C03EW("merchant_id")
    public final String merchantId;

    @C03EW("offer_eligibilities")
    public final List<String> offerEligibilities;

    @C03EW("offer_id")
    public final String offerId;

    @C03EW("price")
    public final Float price;

    @C03EW("price_point_id")
    public final String pricePointId;

    @C03EW("product_id")
    public final String productId;

    @C03EW("sku_id")
    public final String skuId;

    public ProductInfo() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, Float.valueOf(0.0f), _UrlKt.FRAGMENT_ENCODE_SET, null, null);
    }

    public ProductInfo(String str, String str2, String str3, String str4, String str5, Float f, String str6, String str7, List<String> list) {
        this.productId = str;
        this.merchantId = str2;
        this.skuId = str3;
        this.basePlanId = str4;
        this.offerId = str5;
        this.price = f;
        this.currency = str6;
        this.pricePointId = str7;
        this.offerEligibilities = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductInfo(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", merchantId=");
        sbLIZ.append(this.merchantId);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", basePlanId=");
        sbLIZ.append(this.basePlanId);
        sbLIZ.append(", offerId=");
        sbLIZ.append(this.offerId);
        sbLIZ.append(", price=");
        sbLIZ.append(this.price);
        sbLIZ.append(", currency=");
        sbLIZ.append(this.currency);
        sbLIZ.append(", pricePointId=");
        sbLIZ.append(this.pricePointId);
        sbLIZ.append(", offerEligibilities=");
        sbLIZ.append(this.offerEligibilities);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
