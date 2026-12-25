package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderData {

    @03EW("order_id")
    public final String orderId;

    @03EW("order_type")
    public final Integer orderType;

    public OrderData(Integer num, String str) {
        this.orderType = num;
        this.orderId = str;
    }
}
