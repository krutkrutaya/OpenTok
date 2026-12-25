package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionCheckResp {

    @03EW("agreement")
    public final Map<String, Object> actionAgreement;

    @03EW("address_payment_schema")
    public final String addressPaymentSchema;

    public AuctionCheckResp() {
        this(null, null);
    }

    public AuctionCheckResp(Map<String, ? extends Object> map, String str) {
        this.actionAgreement = map;
        this.addressPaymentSchema = str;
    }
}
