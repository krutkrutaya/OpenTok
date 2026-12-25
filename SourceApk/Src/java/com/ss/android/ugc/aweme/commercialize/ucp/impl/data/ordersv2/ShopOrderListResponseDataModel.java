package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FA;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ShopOrderListResponseDataModel implements Serializable {

    @03EW("count")
    public final int count;

    @03FA(ScientificLongAdapter.class)
    @03EW("cursor")
    public final long cursor;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("order_list")
    public final List<ShopOrderDisplayModelV2> orderList;

    public ShopOrderListResponseDataModel() {
        this(0L, 0, false, null);
    }

    public ShopOrderListResponseDataModel(long j, int i, boolean z, List<ShopOrderDisplayModelV2> list) {
        this.cursor = j;
        this.count = i;
        this.hasMore = z;
        this.orderList = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopOrderListResponseDataModel)) {
            return false;
        }
        ShopOrderListResponseDataModel shopOrderListResponseDataModel = (ShopOrderListResponseDataModel) obj;
        return this.cursor == shopOrderListResponseDataModel.cursor && this.count == shopOrderListResponseDataModel.count && this.hasMore == shopOrderListResponseDataModel.hasMore && Intrinsics.LJI(this.orderList, shopOrderListResponseDataModel.orderList);
    }

    public int hashCode() {
        int iS2 = ((((00fM.S2(this.cursor) * 31) + this.count) * 31) + 00fM.T2(this.hasMore)) * 31;
        List<ShopOrderDisplayModelV2> list = this.orderList;
        return iS2 + (list == null ? 0 : list.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopOrderListResponseDataModel(cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", orderList=");
        sbLIZ.append(this.orderList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
