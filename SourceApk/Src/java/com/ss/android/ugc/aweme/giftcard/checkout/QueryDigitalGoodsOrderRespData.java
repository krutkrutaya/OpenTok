package com.ss.android.ugc.aweme.giftcard.checkout;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class QueryDigitalGoodsOrderRespData {

    @03EW("order_id")
    public final String orderId;

    @03EW("order_status")
    public final String orderStatus;

    public QueryDigitalGoodsOrderRespData() {
        this(null, null);
    }

    public QueryDigitalGoodsOrderRespData(String str, String str2) {
        this.orderId = str;
        this.orderStatus = str2;
    }
}
