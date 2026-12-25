package com.bytedance.android.livesdk.iap;

import X.C03EW;
import X.C0lAL;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class IapProductDetail {

    @C03EW("oneTimePurchaseProduct")
    public C0lAL oneTimePurchaseProduct;

    @C03EW("subscriptionOffer")
    public List<IapSubscriptionProduct> subscriptionOffer;

    @C03EW("productId")
    public String productId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("productType")
    public String productType = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("description")
    public String description = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("countryCode")
    public String countryCode = _UrlKt.FRAGMENT_ENCODE_SET;

    public final String LIZ(String str, String str2) {
        C0lAL c0lAL = this.oneTimePurchaseProduct;
        if (c0lAL != null) {
            String str3 = c0lAL.LIZ;
            return str3 != null ? str3 : _UrlKt.FRAGMENT_ENCODE_SET;
        }
        List<IapSubscriptionProduct> list = this.subscriptionOffer;
        if (list != null) {
            for (IapSubscriptionProduct iapSubscriptionProduct : list) {
                if (Intrinsics.LJI(iapSubscriptionProduct.basePlanId, str) && Intrinsics.LJI(iapSubscriptionProduct.offerId, str2)) {
                    return iapSubscriptionProduct.clientPayload;
                }
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final IapSubscriptionProduct LIZJ(String str, String str2) {
        List<IapSubscriptionProduct> list = this.subscriptionOffer;
        if (list == null) {
            return null;
        }
        for (IapSubscriptionProduct iapSubscriptionProduct : list) {
            if (Intrinsics.LJI(iapSubscriptionProduct.basePlanId, str) && Intrinsics.LJI(iapSubscriptionProduct.offerId, str2)) {
                return iapSubscriptionProduct;
            }
        }
        return null;
    }
}
