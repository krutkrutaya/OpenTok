package com.bytedance.android.livesdk.subscribe.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubscriptionProductDetail {

    @03EW("offer_id")
    public String offerId;

    @03EW("offer_token")
    public String offerToken;

    @03EW("price_phase_list")
    public List<PricePhase> pricePhaseList;

    @03EW("sku_name")
    public String skuName;

    public static final class PricePhase {

        @03EW("currency")
        public String currency;

        @03EW("price")
        public String price;

        @03EW("price_amount_micros")
        public final Long priceAmountMicros;

        public PricePhase() {
            this(null, null, null);
        }

        public PricePhase(String str, String str2, Long l) {
            this.currency = str;
            this.price = str2;
            this.priceAmountMicros = l;
        }
    }

    public SubscriptionProductDetail() {
        this(null, null, null, null);
    }

    public SubscriptionProductDetail(String str, String str2, String str3, List<PricePhase> list) {
        this.skuName = str;
        this.offerId = str2;
        this.offerToken = str3;
        this.pricePhaseList = list;
    }
}
