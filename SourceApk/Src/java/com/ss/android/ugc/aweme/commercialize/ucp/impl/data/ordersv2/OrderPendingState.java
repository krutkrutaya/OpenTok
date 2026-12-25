package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;
import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class OrderPendingState implements Serializable {

    @C03EW("FAILED")
    public static final OrderPendingState FAILED;
    public static final /* synthetic */ OrderPendingState[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @C03EW("SYNCING")
    public static final OrderPendingState SYNCING;

    static {
        OrderPendingState orderPendingState = new OrderPendingState("SYNCING", 0);
        SYNCING = orderPendingState;
        OrderPendingState orderPendingState2 = new OrderPendingState("FAILED", 1);
        FAILED = orderPendingState2;
        OrderPendingState[] orderPendingStateArr = {orderPendingState, orderPendingState2};
        LL = orderPendingStateArr;
        LLJJIJI = new 02yl(orderPendingStateArr);
    }

    public OrderPendingState(String str, int i) {
    }

    public static 02yk<OrderPendingState> getEntries() {
        return LLJJIJI;
    }

    public static OrderPendingState valueOf(String str) {
        return (OrderPendingState) C309207Xq.LIZ(OrderPendingState.class, str);
    }

    public static OrderPendingState[] values() {
        return (OrderPendingState[]) LL.clone();
    }
}
