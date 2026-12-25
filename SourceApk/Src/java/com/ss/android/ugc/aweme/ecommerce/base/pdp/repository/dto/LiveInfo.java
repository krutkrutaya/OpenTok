package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.0nnX;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveInfo implements Parcelable {

    @03EW("da_info")
    public String daInfo;

    @03EW("jump_action")
    public Integer jumpAction;

    @03EW("schema")
    public String link;
    public static final Parcelable.Creator<LiveInfo> CREATOR = new 0nnX();
    public static final int $stable = 8;

    public LiveInfo() {
        this(null, null, null);
    }

    public LiveInfo(Integer num, String str, String str2) {
        this.jumpAction = num;
        this.link = str;
        this.daInfo = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveInfo)) {
            return false;
        }
        LiveInfo liveInfo = (LiveInfo) obj;
        return Intrinsics.LJI(this.jumpAction, liveInfo.jumpAction) && Intrinsics.LJI(this.link, liveInfo.link) && Intrinsics.LJI(this.daInfo, liveInfo.daInfo);
    }

    public final int hashCode() {
        Integer num = this.jumpAction;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.link;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.daInfo;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveInfo(jumpAction=");
        sbLIZ.append(this.jumpAction);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.jumpAction;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.link);
        parcel.writeString(this.daInfo);
    }
}
