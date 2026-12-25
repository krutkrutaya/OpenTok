package com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RecommendAfterAddRequest {

    @03EW("logistics_service_id")
    public final String logisticsServiceID;

    @03EW("product_id")
    public final String productId;

    @03EW("sku_id")
    public final String skuId;

    @03EW("sku_price")
    public final String skuPrice;

    @03EW("source")
    public final Integer source;

    public RecommendAfterAddRequest(String str, String str2, Integer num, String str3, String str4) {
        this.productId = str;
        this.skuId = str2;
        this.source = num;
        this.skuPrice = str3;
        this.logisticsServiceID = str4;
    }
}
