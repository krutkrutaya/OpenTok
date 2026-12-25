package com.ss.android.ugc.aweme.giftcard.checkout;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class QueryDigitalGoodsOrderRequest {

    @03EW("order_id")
    public final String orderId;

    @03EW("risk_info")
    public final String riskInfo;

    public QueryDigitalGoodsOrderRequest() {
        this(null, null);
    }

    public QueryDigitalGoodsOrderRequest(String str, String str2) {
        this.orderId = str;
        this.riskInfo = str2;
    }
}
