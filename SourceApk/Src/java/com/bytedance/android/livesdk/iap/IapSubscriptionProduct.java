package com.bytedance.android.livesdk.iap;

import X.C03EW;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class IapSubscriptionProduct {

    @C03EW("basePlanId")
    public String basePlanId;

    @C03EW("client_payload")
    public String clientPayload;

    @C03EW("offerId")
    public String offerId;

    @C03EW("offerTags")
    public List<String> offerTags;

    @C03EW("offerToken")
    public String offerToken;

    @C03EW("pricingPhases")
    public List<IapSubscriptionOfferPricing> pricingPhases;

    public IapSubscriptionProduct(String str, String str2, String str3, String str4, List<IapSubscriptionOfferPricing> list, List<String> list2) {
        this.clientPayload = str;
        this.offerToken = str2;
        this.basePlanId = str3;
        this.offerId = str4;
        this.pricingPhases = list;
        this.offerTags = list2;
    }

    public final String LIZ() {
        List<IapSubscriptionOfferPricing> list = this.pricingPhases;
        return list.isEmpty() ^ true ? ((AbsIapPricing) ListProtector.get(list, 0)).priceCurrencyCode : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final String LIZIZ() {
        return this.pricingPhases.isEmpty() ^ true ? ((AbsIapPricing) ListProtector.get(this.pricingPhases, 0)).price : _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
