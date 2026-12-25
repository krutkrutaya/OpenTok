package com.ss.android.ugc.aweme.minis.model.metrics;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.metrics.MinisMetricsResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MinisMetricsResponse implements Parcelable {

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;
    public static final Parcelable.Creator<MinisMetricsResponse> CREATOR = new Parcelable.Creator<MinisMetricsResponse>() { // from class: X.10XF
        @Override // android.os.Parcelable.Creator
        public final MinisMetricsResponse createFromParcel(Parcel parcel) {
            return new MinisMetricsResponse(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MinisMetricsResponse[] newArray(int i) {
            return new MinisMetricsResponse[i];
        }
    };
    public static final int $stable = 8;

    public MinisMetricsResponse() {
        this(null, null);
    }

    public MinisMetricsResponse(Integer num, String str) {
        this.statusCode = num;
        this.statusMsg = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisMetricsResponse)) {
            return false;
        }
        MinisMetricsResponse minisMetricsResponse = (MinisMetricsResponse) obj;
        return Intrinsics.LJI(this.statusCode, minisMetricsResponse.statusCode) && Intrinsics.LJI(this.statusMsg, minisMetricsResponse.statusMsg);
    }

    public final int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisMetricsResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.statusCode;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.statusMsg);
    }
}
