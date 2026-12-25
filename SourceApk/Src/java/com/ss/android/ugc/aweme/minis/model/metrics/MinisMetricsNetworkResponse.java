package com.ss.android.ugc.aweme.minis.model.metrics;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.metrics.MinisMetricsNetworkResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MinisMetricsNetworkResponse<T extends Parcelable> implements Parcelable {

    @03EW("data")
    public final T data;

    @03EW("errorCode")
    public Integer errorCode;
    public static final Parcelable.Creator<MinisMetricsNetworkResponse<?>> CREATOR = new Parcelable.Creator<MinisMetricsNetworkResponse<?>>() { // from class: X.10XC
        @Override // android.os.Parcelable.Creator
        public final MinisMetricsNetworkResponse<?> createFromParcel(Parcel parcel) {
            return new MinisMetricsNetworkResponse<>(parcel.readParcelable(MinisMetricsNetworkResponse.class.getClassLoader()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final MinisMetricsNetworkResponse<?>[] newArray(int i) {
            return new MinisMetricsNetworkResponse[i];
        }
    };
    public static final int $stable = 8;

    public MinisMetricsNetworkResponse() {
        this(null, null);
    }

    public MinisMetricsNetworkResponse(T t, Integer num) {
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
        if (!(obj instanceof MinisMetricsNetworkResponse)) {
            return false;
        }
        MinisMetricsNetworkResponse minisMetricsNetworkResponse = (MinisMetricsNetworkResponse) obj;
        return Intrinsics.LJI(this.data, minisMetricsNetworkResponse.data) && Intrinsics.LJI(this.errorCode, minisMetricsNetworkResponse.errorCode);
    }

    public final int hashCode() {
        T t = this.data;
        int iHashCode = (t == null ? 0 : t.hashCode()) * 31;
        Integer num = this.errorCode;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisMetricsNetworkResponse(data=");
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
