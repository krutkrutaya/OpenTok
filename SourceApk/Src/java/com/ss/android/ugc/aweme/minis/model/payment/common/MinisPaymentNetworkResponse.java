package com.ss.android.ugc.aweme.minis.model.payment.common;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisPaymentNetworkResponse<T extends Parcelable> implements Parcelable {

    @C03EW("data")
    public final T data;

    @C03EW("errorCode")
    public Integer errorCode;
    public static final Parcelable.Creator<MinisPaymentNetworkResponse<?>> CREATOR = new Parcelable.Creator<MinisPaymentNetworkResponse<?>>() { // from class: X.13KU
        @Override // android.os.Parcelable.Creator
        public final MinisPaymentNetworkResponse<?> createFromParcel(Parcel parcel) {
            return new MinisPaymentNetworkResponse<>(parcel.readParcelable(MinisPaymentNetworkResponse.class.getClassLoader()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final MinisPaymentNetworkResponse<?>[] newArray(int i) {
            return new MinisPaymentNetworkResponse[i];
        }
    };
    public static final int $stable = 8;

    public MinisPaymentNetworkResponse() {
        this(null, null);
    }

    public MinisPaymentNetworkResponse(T t, Integer num) {
        this.data = t;
        this.errorCode = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisPaymentNetworkResponse)) {
            return false;
        }
        MinisPaymentNetworkResponse minisPaymentNetworkResponse = (MinisPaymentNetworkResponse) obj;
        return Intrinsics.LJI(this.data, minisPaymentNetworkResponse.data) && Intrinsics.LJI(this.errorCode, minisPaymentNetworkResponse.errorCode);
    }

    public final int hashCode() {
        T t = this.data;
        int iHashCode = (t == null ? 0 : t.hashCode()) * 31;
        Integer num = this.errorCode;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisPaymentNetworkResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeParcelable(this.data, i);
        Integer num = this.errorCode;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
