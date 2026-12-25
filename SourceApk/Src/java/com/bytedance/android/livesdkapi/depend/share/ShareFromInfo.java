package com.bytedance.android.livesdkapi.depend.share;

import X.02y4;
import X.0S4E;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShareFromInfo implements Parcelable {
    public static final Parcelable.Creator<ShareFromInfo> CREATOR = new 0S4E();
    public final String shareFromUserId;
    public final String traceId;

    public ShareFromInfo(String str, String str2) {
        this.shareFromUserId = str;
        this.traceId = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareFromInfo)) {
            return false;
        }
        ShareFromInfo shareFromInfo = (ShareFromInfo) obj;
        return Intrinsics.LJI(this.shareFromUserId, shareFromInfo.shareFromUserId) && Intrinsics.LJI(this.traceId, shareFromInfo.traceId);
    }

    public final int hashCode() {
        String str = this.shareFromUserId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.traceId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareFromInfo(shareFromUserId=");
        sbLIZ.append(this.shareFromUserId);
        sbLIZ.append(", traceId=");
        sbLIZ.append(this.traceId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.shareFromUserId);
        parcel.writeString(this.traceId);
    }
}
