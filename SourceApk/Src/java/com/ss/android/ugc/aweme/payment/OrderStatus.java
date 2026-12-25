package com.ss.android.ugc.aweme.payment;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class OrderStatus {
    public static final /* synthetic */ OrderStatus[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("1")
    public static final OrderStatus PAID_CONTENT_ORDER_STATUS_COMPLETED;

    @03EW("2")
    public static final OrderStatus PAID_CONTENT_ORDER_STATUS_OTHERS;

    @03EW("0")
    public static final OrderStatus PAID_CONTENT_ORDER_STATUS_PENDING;

    static {
        OrderStatus orderStatus = new OrderStatus("PAID_CONTENT_ORDER_STATUS_PENDING", 0);
        PAID_CONTENT_ORDER_STATUS_PENDING = orderStatus;
        OrderStatus orderStatus2 = new OrderStatus("PAID_CONTENT_ORDER_STATUS_COMPLETED", 1);
        PAID_CONTENT_ORDER_STATUS_COMPLETED = orderStatus2;
        OrderStatus orderStatus3 = new OrderStatus("PAID_CONTENT_ORDER_STATUS_OTHERS", 2);
        PAID_CONTENT_ORDER_STATUS_OTHERS = orderStatus3;
        OrderStatus[] orderStatusArr = {orderStatus, orderStatus2, orderStatus3};
        LL = orderStatusArr;
        LLJJIJI = new 02yl(orderStatusArr);
    }

    public OrderStatus(String str, int i) {
    }

    public static 02yk<OrderStatus> getEntries() {
        return LLJJIJI;
    }

    public static OrderStatus valueOf(String str) {
        return (OrderStatus) 07Xq.LIZ(OrderStatus.class, str);
    }

    public static OrderStatus[] values() {
        return (OrderStatus[]) LL.clone();
    }
}
