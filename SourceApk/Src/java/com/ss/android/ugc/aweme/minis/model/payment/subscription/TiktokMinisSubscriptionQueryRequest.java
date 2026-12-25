package com.ss.android.ugc.aweme.minis.model.payment.subscription;

import X.02y4;
import X.0NqJ;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TiktokMinisSubscriptionQueryRequest implements Parcelable {

    @C03EW("flow_id")
    public final String flowId;

    @C03EW("tracking_id")
    public final String trackingId;

    @C03EW("trade_order_id")
    public final String tradeOrderId;
    public static final Parcelable.Creator<TiktokMinisSubscriptionQueryRequest> CREATOR = new 0NqJ();
    public static final int $stable = 8;

    public TiktokMinisSubscriptionQueryRequest() {
        this(null, null, null);
    }

    public TiktokMinisSubscriptionQueryRequest(String str, String str2, String str3) {
        this.tradeOrderId = str;
        this.flowId = str2;
        this.trackingId = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TiktokMinisSubscriptionQueryRequest)) {
            return false;
        }
        TiktokMinisSubscriptionQueryRequest tiktokMinisSubscriptionQueryRequest = (TiktokMinisSubscriptionQueryRequest) obj;
        return Intrinsics.LJI(this.tradeOrderId, tiktokMinisSubscriptionQueryRequest.tradeOrderId) && Intrinsics.LJI(this.flowId, tiktokMinisSubscriptionQueryRequest.flowId) && Intrinsics.LJI(this.trackingId, tiktokMinisSubscriptionQueryRequest.trackingId);
    }

    public final int hashCode() {
        String str = this.tradeOrderId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.flowId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.trackingId;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TiktokMinisSubscriptionQueryRequest(tradeOrderId=");
        sbLIZ.append(this.tradeOrderId);
        sbLIZ.append(", flowId=");
        sbLIZ.append(this.flowId);
        sbLIZ.append(", trackingId=");
        sbLIZ.append(this.trackingId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.tradeOrderId);
        parcel.writeString(this.flowId);
        parcel.writeString(this.trackingId);
    }
}
