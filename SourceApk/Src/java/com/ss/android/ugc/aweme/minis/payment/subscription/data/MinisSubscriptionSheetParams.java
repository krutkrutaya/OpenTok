package com.ss.android.ugc.aweme.minis.payment.subscription.data;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisUtilityGetSubscriptionTierInfoResponse;
import com.ss.android.ugc.aweme.minis.payment.subscription.data.MinisSubscriptionSheetParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisSubscriptionSheetParams implements Parcelable {
    public final String basePlanId;
    public final boolean needWebpay;
    public final String offerId;
    public final MinisPaymentNetworkResponse<TiktokMinisUtilityGetSubscriptionTierInfoResponse> resp;
    public final String skuId;
    public final String tierId;
    public final String tradeOrderId;
    public static final Parcelable.Creator<MinisSubscriptionSheetParams> CREATOR = new Parcelable.Creator<MinisSubscriptionSheetParams>() { // from class: X.13M2
        @Override // android.os.Parcelable.Creator
        public final MinisSubscriptionSheetParams createFromParcel(Parcel parcel) {
            return new MinisSubscriptionSheetParams(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() == 0 ? null : MinisPaymentNetworkResponse.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final MinisSubscriptionSheetParams[] newArray(int i) {
            return new MinisSubscriptionSheetParams[i];
        }
    };
    public static final int $stable = 8;

    public MinisSubscriptionSheetParams(String str, String str2, String str3, String str4, String str5, boolean z, MinisPaymentNetworkResponse<TiktokMinisUtilityGetSubscriptionTierInfoResponse> minisPaymentNetworkResponse) {
        this.tradeOrderId = str;
        this.tierId = str2;
        this.skuId = str3;
        this.basePlanId = str4;
        this.offerId = str5;
        this.needWebpay = z;
        this.resp = minisPaymentNetworkResponse;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisSubscriptionSheetParams)) {
            return false;
        }
        MinisSubscriptionSheetParams minisSubscriptionSheetParams = (MinisSubscriptionSheetParams) obj;
        return Intrinsics.LJI(this.tradeOrderId, minisSubscriptionSheetParams.tradeOrderId) && Intrinsics.LJI(this.tierId, minisSubscriptionSheetParams.tierId) && Intrinsics.LJI(this.skuId, minisSubscriptionSheetParams.skuId) && Intrinsics.LJI(this.basePlanId, minisSubscriptionSheetParams.basePlanId) && Intrinsics.LJI(this.offerId, minisSubscriptionSheetParams.offerId) && this.needWebpay == minisSubscriptionSheetParams.needWebpay && Intrinsics.LJI(this.resp, minisSubscriptionSheetParams.resp);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.tradeOrderId.hashCode() * 31) + this.tierId.hashCode()) * 31) + this.skuId.hashCode()) * 31) + this.basePlanId.hashCode()) * 31) + this.offerId.hashCode()) * 31) + 00fM.T2(this.needWebpay)) * 31;
        MinisPaymentNetworkResponse<TiktokMinisUtilityGetSubscriptionTierInfoResponse> minisPaymentNetworkResponse = this.resp;
        return iHashCode + (minisPaymentNetworkResponse == null ? 0 : minisPaymentNetworkResponse.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisSubscriptionSheetParams(tradeOrderId=");
        sbLIZ.append(this.tradeOrderId);
        sbLIZ.append(", tierId=");
        sbLIZ.append(this.tierId);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", basePlanId=");
        sbLIZ.append(this.basePlanId);
        sbLIZ.append(", offerId=");
        sbLIZ.append(this.offerId);
        sbLIZ.append(", needWebpay=");
        sbLIZ.append(this.needWebpay);
        sbLIZ.append(", resp=");
        sbLIZ.append(this.resp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.tradeOrderId);
        parcel.writeString(this.tierId);
        parcel.writeString(this.skuId);
        parcel.writeString(this.basePlanId);
        parcel.writeString(this.offerId);
        parcel.writeInt(this.needWebpay ? 1 : 0);
        MinisPaymentNetworkResponse<TiktokMinisUtilityGetSubscriptionTierInfoResponse> minisPaymentNetworkResponse = this.resp;
        if (minisPaymentNetworkResponse == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            minisPaymentNetworkResponse.writeToParcel(parcel, i);
        }
    }
}
