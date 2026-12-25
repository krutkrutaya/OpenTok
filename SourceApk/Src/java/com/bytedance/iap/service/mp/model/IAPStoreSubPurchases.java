package com.bytedance.iap.service.mp.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class IAPStoreSubPurchases {

    @C03EW("product_id")
    public String productID = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("merchant_asset_id")
    public String iapMerchantAssetId = _UrlKt.FRAGMENT_ENCODE_SET;

    /* renamed from: mid, reason: collision with root package name */
    @C03EW("merchant_id")
    public String f81mid = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("base_plan_id")
    public String basePlanId = _UrlKt.FRAGMENT_ENCODE_SET;
}
