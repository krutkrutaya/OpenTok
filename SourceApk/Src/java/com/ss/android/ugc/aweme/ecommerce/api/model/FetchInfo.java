package com.ss.android.ugc.aweme.ecommerce.api.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.FetchInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class FetchInfo implements Parcelable {
    public static final Parcelable.Creator<FetchInfo> CREATOR = new Parcelable.Creator<FetchInfo>() { // from class: X.0jJB
        @Override // android.os.Parcelable.Creator
        public final FetchInfo createFromParcel(Parcel parcel) {
            return new FetchInfo(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final FetchInfo[] newArray(int i) {
            return new FetchInfo[i];
        }
    };

    @03EW("change_type")
    public Integer changeType;

    @03EW("event_name")
    public String eventName;

    @03EW("fetch_api_type")
    public Integer fetchAPI;

    @03EW("server_issued_params")
    public String serverIssuedParams;

    public FetchInfo() {
    }

    public FetchInfo(Integer num, String str, String str2, Integer num2) {
        this.fetchAPI = num;
        this.serverIssuedParams = str;
        this.eventName = str2;
        this.changeType = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FetchInfo)) {
            return false;
        }
        FetchInfo fetchInfo = (FetchInfo) obj;
        return Intrinsics.LJI(this.fetchAPI, fetchInfo.fetchAPI) && Intrinsics.LJI(this.serverIssuedParams, fetchInfo.serverIssuedParams) && Intrinsics.LJI(this.eventName, fetchInfo.eventName) && Intrinsics.LJI(this.changeType, fetchInfo.changeType);
    }

    public final int hashCode() {
        Integer num = this.fetchAPI;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.serverIssuedParams;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.eventName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.changeType;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchInfo(fetchAPI=");
        sbLIZ.append(this.fetchAPI);
        sbLIZ.append(", serverIssuedParams=");
        sbLIZ.append(this.serverIssuedParams);
        sbLIZ.append(", eventName=");
        sbLIZ.append(this.eventName);
        sbLIZ.append(", changeType=");
        sbLIZ.append(this.changeType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.fetchAPI;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.serverIssuedParams);
        parcel.writeString(this.eventName);
        Integer num2 = this.changeType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
