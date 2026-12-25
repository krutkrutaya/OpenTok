package com.ss.android.ugc.aweme.series.vip.model;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesSubscriptionModels$OrderStatus {

    @C03EW("order_id")
    public final String orderId;

    @C03EW("status")
    public final SeriesSubscriptionModels$ShopOrderStatus status;

    public SeriesSubscriptionModels$OrderStatus() {
        this(null, null);
    }

    public SeriesSubscriptionModels$OrderStatus(SeriesSubscriptionModels$ShopOrderStatus seriesSubscriptionModels$ShopOrderStatus, String str) {
        this.status = seriesSubscriptionModels$ShopOrderStatus;
        this.orderId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeriesSubscriptionModels$OrderStatus)) {
            return false;
        }
        SeriesSubscriptionModels$OrderStatus seriesSubscriptionModels$OrderStatus = (SeriesSubscriptionModels$OrderStatus) obj;
        return this.status == seriesSubscriptionModels$OrderStatus.status && Intrinsics.LJI(this.orderId, seriesSubscriptionModels$OrderStatus.orderId);
    }

    public final int hashCode() {
        SeriesSubscriptionModels$ShopOrderStatus seriesSubscriptionModels$ShopOrderStatus = this.status;
        int iHashCode = (seriesSubscriptionModels$ShopOrderStatus == null ? 0 : seriesSubscriptionModels$ShopOrderStatus.hashCode()) * 31;
        String str = this.orderId;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderStatus(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", orderId=");
        sbLIZ.append(this.orderId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
