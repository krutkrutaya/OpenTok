package com.ss.android.ugc.aweme.commercialize.tcm.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TcmBarStatus {

    @03EW("bar_status")
    public final int barStatus;

    @03EW("item_id")
    public final long itemId;

    @03EW("order_id")
    public final long orderId;

    public TcmBarStatus() {
        this(0L, 0, 0L);
    }

    public TcmBarStatus(long j, int i, long j2) {
        this.itemId = j;
        this.barStatus = i;
        this.orderId = j2;
    }
}
