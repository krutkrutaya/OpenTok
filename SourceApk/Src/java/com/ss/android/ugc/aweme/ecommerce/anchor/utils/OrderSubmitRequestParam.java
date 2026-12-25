package com.ss.android.ugc.aweme.ecommerce.anchor.utils;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderSubmitRequestParam {

    @03EW("one_step_order_type")
    public final Integer oneStepOrderType;

    @03EW("order_shop")
    public final List<OrderShopDigest> orderShopDigest;

    public OrderSubmitRequestParam(List<OrderShopDigest> list, Integer num) {
        this.orderShopDigest = list;
        this.oneStepOrderType = num;
    }
}
