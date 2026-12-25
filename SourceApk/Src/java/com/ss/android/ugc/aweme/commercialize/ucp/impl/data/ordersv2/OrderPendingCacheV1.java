package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OrderPendingCacheV1 implements Serializable {

    @03EW("items")
    public final List<LocalOrderWrapper> items;

    @03EW("updated_at")
    public final long updatedAt;

    @03EW("version")
    public final int version;

    public OrderPendingCacheV1() {
        this(0, 0L, null, 7, null);
    }

    public OrderPendingCacheV1(int i, long j, List<LocalOrderWrapper> list) {
        this.version = i;
        this.updatedAt = j;
        this.items = list;
    }

    public OrderPendingCacheV1(int i, long j, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 1 : i, (i2 & 2) != 0 ? System.currentTimeMillis() : j, (i2 & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final OrderPendingCacheV1 copy(int i, long j, List<LocalOrderWrapper> list) {
        return new OrderPendingCacheV1(i, j, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrderPendingCacheV1)) {
            return false;
        }
        OrderPendingCacheV1 orderPendingCacheV1 = (OrderPendingCacheV1) obj;
        return this.version == orderPendingCacheV1.version && this.updatedAt == orderPendingCacheV1.updatedAt && Intrinsics.LJI(this.items, orderPendingCacheV1.items);
    }

    public int hashCode() {
        return (((this.version * 31) + 00fM.S2(this.updatedAt)) * 31) + this.items.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderPendingCacheV1(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", updatedAt=");
        sbLIZ.append(this.updatedAt);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
