package com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ShopifySkuCheckoutProductDetailResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("error")
    public ShopifySkuCheckoutProductDetailResponseResultError error;

    @03EW("id")
    public Integer id;

    @03EW("jsonrpc")
    public String jsonrpc;

    @03EW("result")
    public ShopifySkuCheckoutProductDetailResponseResult result;

    public ShopifySkuCheckoutProductDetailResponse() {
        this("", 1, null, null);
    }

    public ShopifySkuCheckoutProductDetailResponse(String str, Integer num, ShopifySkuCheckoutProductDetailResponseResult shopifySkuCheckoutProductDetailResponseResult, ShopifySkuCheckoutProductDetailResponseResultError shopifySkuCheckoutProductDetailResponseResultError) {
        this.jsonrpc = str;
        this.id = num;
        this.result = shopifySkuCheckoutProductDetailResponseResult;
        this.error = shopifySkuCheckoutProductDetailResponseResultError;
    }

    public final void setError(ShopifySkuCheckoutProductDetailResponseResultError shopifySkuCheckoutProductDetailResponseResultError) {
        this.error = shopifySkuCheckoutProductDetailResponseResultError;
    }

    public final void setId(Integer num) {
        this.id = num;
    }

    public final void setJsonrpc(String str) {
        this.jsonrpc = str;
    }

    public final void setResult(ShopifySkuCheckoutProductDetailResponseResult shopifySkuCheckoutProductDetailResponseResult) {
        this.result = shopifySkuCheckoutProductDetailResponseResult;
    }
}
