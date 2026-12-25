package com.ss.android.ugc.aweme.minis.model.payment;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TradeOrderStatus {
    public static final /* synthetic */ TradeOrderStatus[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("3")
    public static final TradeOrderStatus MINIS_TRADE_ORDER_STATUS_CANCELLED;

    @03EW("1")
    public static final TradeOrderStatus MINIS_TRADE_ORDER_STATUS_PENDING;

    @03EW("2")
    public static final TradeOrderStatus MINIS_TRADE_ORDER_STATUS_SUCCESS;

    @03EW("0")
    public static final TradeOrderStatus NONE;

    static {
        TradeOrderStatus tradeOrderStatus = new TradeOrderStatus("NONE", 0, 0);
        NONE = tradeOrderStatus;
        TradeOrderStatus tradeOrderStatus2 = new TradeOrderStatus("MINIS_TRADE_ORDER_STATUS_PENDING", 1, 1);
        MINIS_TRADE_ORDER_STATUS_PENDING = tradeOrderStatus2;
        TradeOrderStatus tradeOrderStatus3 = new TradeOrderStatus("MINIS_TRADE_ORDER_STATUS_SUCCESS", 2, 2);
        MINIS_TRADE_ORDER_STATUS_SUCCESS = tradeOrderStatus3;
        TradeOrderStatus tradeOrderStatus4 = new TradeOrderStatus("MINIS_TRADE_ORDER_STATUS_CANCELLED", 3, 3);
        MINIS_TRADE_ORDER_STATUS_CANCELLED = tradeOrderStatus4;
        TradeOrderStatus[] tradeOrderStatusArr = {tradeOrderStatus, tradeOrderStatus2, tradeOrderStatus3, tradeOrderStatus4};
        LL = tradeOrderStatusArr;
        LLJJIJI = new 02yl(tradeOrderStatusArr);
    }

    public TradeOrderStatus(String str, int i, int i2) {
    }

    public static 02yk<TradeOrderStatus> getEntries() {
        return LLJJIJI;
    }

    public static TradeOrderStatus valueOf(String str) {
        return (TradeOrderStatus) 07Xq.LIZ(TradeOrderStatus.class, str);
    }

    public static TradeOrderStatus[] values() {
        return (TradeOrderStatus[]) LL.clone();
    }
}
