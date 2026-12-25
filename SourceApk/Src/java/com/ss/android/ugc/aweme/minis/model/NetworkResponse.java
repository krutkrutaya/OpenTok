package com.ss.android.ugc.aweme.minis.model;

import X.00fM;
import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.DebugResult;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class NetworkResponse<T> implements Parcelable {

    @C03EW("block_reload")
    public boolean blockReload;

    @C03EW("data")
    public final T data;

    @C03EW("dataSourceDiskCache")
    public boolean dataSourceFromDiskCache;

    @C03EW("debug_result")
    public DebugResult debugResult;

    @C03EW("errorCode")
    public Integer errorCode;

    @C03EW("net_code")
    public String netCode;

    @C03EW("net_error")
    public String netError;
    public static final Parcelable.Creator<NetworkResponse<?>> CREATOR = new Parcelable.Creator<NetworkResponse<?>>() { // from class: X.137M
        @Override // android.os.Parcelable.Creator
        public final NetworkResponse<?> createFromParcel(Parcel parcel) {
            return new NetworkResponse<>(parcel.readValue(NetworkResponse.class.getClassLoader()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0, parcel.readInt() != 0 ? DebugResult.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final NetworkResponse<?>[] newArray(int i) {
            return new NetworkResponse[i];
        }
    };
    public static final int $stable = 8;

    public NetworkResponse() {
        this(null, null, false, null, false, null, null);
    }

    public NetworkResponse(T t, Integer num, boolean z, DebugResult debugResult, boolean z2, String str, String str2) {
        this.data = t;
        this.errorCode = num;
        this.dataSourceFromDiskCache = z;
        this.debugResult = debugResult;
        this.blockReload = z2;
        this.netCode = str;
        this.netError = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NetworkResponse)) {
            return false;
        }
        NetworkResponse networkResponse = (NetworkResponse) obj;
        return Intrinsics.LJI(this.data, networkResponse.data) && Intrinsics.LJI(this.errorCode, networkResponse.errorCode) && this.dataSourceFromDiskCache == networkResponse.dataSourceFromDiskCache && Intrinsics.LJI(this.debugResult, networkResponse.debugResult) && this.blockReload == networkResponse.blockReload && Intrinsics.LJI(this.netCode, networkResponse.netCode) && Intrinsics.LJI(this.netError, networkResponse.netError);
    }

    public final int hashCode() {
        T t = this.data;
        int iHashCode = (t == null ? 0 : t.hashCode()) * 31;
        Integer num = this.errorCode;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.dataSourceFromDiskCache)) * 31;
        DebugResult debugResult = this.debugResult;
        int iHashCode3 = (((iHashCode2 + (debugResult == null ? 0 : debugResult.hashCode())) * 31) + 00fM.T2(this.blockReload)) * 31;
        String str = this.netCode;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.netError;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NetworkResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", dataSourceFromDiskCache=");
        sbLIZ.append(this.dataSourceFromDiskCache);
        sbLIZ.append(", debugResult=");
        sbLIZ.append(this.debugResult);
        sbLIZ.append(", blockReload=");
        sbLIZ.append(this.blockReload);
        sbLIZ.append(", netCode=");
        sbLIZ.append(this.netCode);
        sbLIZ.append(", netError=");
        sbLIZ.append(this.netError);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeValue(this.data);
        Integer num = this.errorCode;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeInt(this.dataSourceFromDiskCache ? 1 : 0);
        DebugResult debugResult = this.debugResult;
        if (debugResult == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            debugResult.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.blockReload ? 1 : 0);
        parcel.writeString(this.netCode);
        parcel.writeString(this.netError);
    }
}
