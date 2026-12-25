package com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OrderEntranceType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ OrderEntranceType[] $VALUES;

    @03EW("0")
    public static final OrderEntranceType UNKNOWN = new OrderEntranceType("UNKNOWN", 0);

    @03EW("1")
    public static final OrderEntranceType OPEN = new OrderEntranceType("OPEN", 1);

    @03EW("2")
    public static final OrderEntranceType CLOSE = new OrderEntranceType("CLOSE", 2);

    public static final /* synthetic */ OrderEntranceType[] $values() {
        return new OrderEntranceType[]{UNKNOWN, OPEN, CLOSE};
    }

    static {
        OrderEntranceType[] orderEntranceTypeArr$values = $values();
        $VALUES = orderEntranceTypeArr$values;
        $ENTRIES = new 02yl(orderEntranceTypeArr$values);
    }

    public OrderEntranceType(String str, int i) {
    }

    public static 02yk<OrderEntranceType> getEntries() {
        return $ENTRIES;
    }

    public static OrderEntranceType valueOf(String str) {
        return (OrderEntranceType) 07Xq.LIZ(OrderEntranceType.class, str);
    }

    public static OrderEntranceType[] values() {
        return (OrderEntranceType[]) $VALUES.clone();
    }
}
