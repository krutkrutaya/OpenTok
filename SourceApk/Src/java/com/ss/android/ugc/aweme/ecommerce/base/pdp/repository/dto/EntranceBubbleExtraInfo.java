package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBubbleExtraInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EntranceBubbleExtraInfo implements Parcelable {

    @03EW("da_info")
    public final String daInfo;
    public static final Parcelable.Creator<EntranceBubbleExtraInfo> CREATOR = new Parcelable.Creator<EntranceBubbleExtraInfo>() { // from class: X.1NV6
        @Override // android.os.Parcelable.Creator
        public final EntranceBubbleExtraInfo createFromParcel(Parcel parcel) {
            return new EntranceBubbleExtraInfo(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final EntranceBubbleExtraInfo[] newArray(int i) {
            return new EntranceBubbleExtraInfo[i];
        }
    };
    public static final int $stable = 8;

    public EntranceBubbleExtraInfo(String str) {
        this.daInfo = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EntranceBubbleExtraInfo) && Intrinsics.LJI(this.daInfo, ((EntranceBubbleExtraInfo) obj).daInfo);
    }

    public final int hashCode() {
        String str = this.daInfo;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EntranceBubbleExtraInfo(daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.daInfo);
    }
}
