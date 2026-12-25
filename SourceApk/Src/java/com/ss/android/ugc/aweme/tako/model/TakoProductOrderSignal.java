package com.ss.android.ugc.aweme.tako.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TakoProductOrderSignal {

    @03EW("order_id")
    public final String orderId;

    @03EW("product_id")
    public final String productId;

    @03EW("timestamp")
    public final long time;

    public TakoProductOrderSignal() {
        this("", "", 0L);
    }

    public TakoProductOrderSignal(String str, String str2, long j) {
        this.productId = str;
        this.orderId = str2;
        this.time = j;
    }
}
