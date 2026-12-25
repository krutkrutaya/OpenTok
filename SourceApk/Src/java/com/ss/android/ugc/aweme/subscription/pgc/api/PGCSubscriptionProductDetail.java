package com.ss.android.ugc.aweme.subscription.pgc.api;

import X.03EW;
import X.03SI;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCSubscriptionProductDetail implements Serializable {
    public static final int $stable = 8;

    @03EW("iap_client_param")
    public String iapClientParams;

    @03EW("offer_id")
    public String offerId;

    @03EW("offer_token")
    public String offerToken;

    @03EW("price_phase_list")
    public List<PricePhase> pricePhaseList;

    @03EW("sku_name")
    public String skuName;

    public static final class PricePhase implements Serializable {
        public static final int $stable = 8;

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

        public final String getCurrency() {
            return this.currency;
        }

        public final String getPrice() {
            return this.price;
        }

        public final Long getPriceAmountMicros() {
            return this.priceAmountMicros;
        }

        public final void setCurrency(String str) {
            this.currency = str;
        }

        public final void setPrice(String str) {
            this.price = str;
        }
    }

    public PGCSubscriptionProductDetail() {
        this(null, null, null, null, null);
    }

    public PGCSubscriptionProductDetail(String str, String str2, String str3, List<PricePhase> list, String str4) {
        this.skuName = str;
        this.offerId = str2;
        this.offerToken = str3;
        this.pricePhaseList = list;
        this.iapClientParams = str4;
    }

    public final String getIapClientParams() {
        return this.iapClientParams;
    }

    public final String getOfferId() {
        return this.offerId;
    }

    public final PricePhase getOfferPricePhase() {
        List<PricePhase> list;
        String str = this.offerId;
        boolean z = false;
        if (str != null && str.length() > 0) {
            z = true;
        }
        if (!z || (list = this.pricePhaseList) == null) {
            return null;
        }
        return (PricePhase) 03SI.LJJLIIIIJ(list);
    }

    public final String getOfferToken() {
        return this.offerToken;
    }

    public final PricePhase getOriginalPricePhase() {
        List<PricePhase> list = this.pricePhaseList;
        if (list != null) {
            return (PricePhase) 03SI.LJJLJ(list);
        }
        return null;
    }

    public final List<PricePhase> getPricePhaseList() {
        return this.pricePhaseList;
    }

    public final String getSkuName() {
        return this.skuName;
    }

    public final void setIapClientParams(String str) {
        this.iapClientParams = str;
    }

    public final void setOfferId(String str) {
        this.offerId = str;
    }

    public final void setOfferToken(String str) {
        this.offerToken = str;
    }

    public final void setPricePhaseList(List<PricePhase> list) {
        this.pricePhaseList = list;
    }

    public final void setSkuName(String str) {
        this.skuName = str;
    }
}
