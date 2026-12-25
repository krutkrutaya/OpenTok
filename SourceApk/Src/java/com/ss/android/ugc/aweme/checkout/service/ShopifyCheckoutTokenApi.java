package com.ss.android.ugc.aweme.checkout.service;

import X.03z4;
import X.06t0;
import X.06va;
import X.0ML4;
import com.ss.android.ugc.aweme.checkout.model.ShopifyCheckoutTokenResponse;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface ShopifyCheckoutTokenApi {
    public static final 0ML4 LIZ = 0ML4.LIZ;

    @06t0("/tiktok/v1/ad/shopify/checkout/auth/")
    Object getShopifyCheckoutToken(@06va("creative_id") String str, @06va("shop_domain") String str2, 03z4<? super ShopifyCheckoutTokenResponse> r3);
}
