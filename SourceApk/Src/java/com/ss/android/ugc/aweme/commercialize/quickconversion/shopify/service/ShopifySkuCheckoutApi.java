package com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.service;

import X.03z4;
import X.06qh;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vA;
import X.06vW;
import X.C248021QMw;
import com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.model.ShopifySkuCheckoutDataInteractRequest;
import com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.model.ShopifySkuCheckoutProductDetailRequest;
import com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.model.ShopifySkuCheckoutProductDetailResponse;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface ShopifySkuCheckoutApi {
    public static final C248021QMw LIZ = new Object() { // from class: X.1QMw
    };

    @06t0
    @06qh({"Content-Type: application/json", "x-tt-dataflow-id: 0x28000404", "x-tt-pns-dt-pass-id: 0x10080007", "x-metasec-network-zone: 2", "x-metasec-bypass-ttnet-features: 1"})
    Object getRaw(@06vA String str, 03z4<? super String> r2);

    @06qh({"Content-Type: application/json", "x-tt-dataflow-id: 0x28000404", "x-tt-pns-dt-pass-id: 0x10080007", "x-metasec-network-zone: 2", "x-metasec-bypass-ttnet-features: 1"})
    @06ts("/api/mcp")
    Object getShopifyProductDetail(@06uW ShopifySkuCheckoutProductDetailRequest shopifySkuCheckoutProductDetailRequest, 03z4<? super ShopifySkuCheckoutProductDetailResponse> r2);

    @06qh({"Content-Type: application/json"})
    @06ts("/api/ad/v{version}/data_interact")
    Object postDataInteract(@06vW("version") String str, @06uW ShopifySkuCheckoutDataInteractRequest shopifySkuCheckoutDataInteractRequest, 03z4<? super Void> r3);
}
