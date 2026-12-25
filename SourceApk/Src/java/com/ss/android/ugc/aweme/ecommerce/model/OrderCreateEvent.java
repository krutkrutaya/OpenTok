package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderCreateEvent {

    @03EW("pay_middle_url")
    public final String payMiddleUrl;

    public OrderCreateEvent() {
        this(null);
    }

    public OrderCreateEvent(String str) {
        this.payMiddleUrl = str;
    }
}
