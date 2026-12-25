package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeaPdpMediaWindow;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeaPdpMediaWindowInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpMediaWindow implements Parcelable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("media_window_info")
    public final SeaPdpMediaWindowInfo mediaWindowInfo;

    @03EW("type")
    public final String type;
    public static final Parcelable.Creator<SeaPdpMediaWindow> CREATOR = new Parcelable.Creator<SeaPdpMediaWindow>() { // from class: X.1NUu
        @Override // android.os.Parcelable.Creator
        public final SeaPdpMediaWindow createFromParcel(Parcel parcel) {
            return new SeaPdpMediaWindow(parcel.readInt() == 0 ? null : SeaPdpMediaWindowInfo.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SeaPdpMediaWindow[] newArray(int i) {
            return new SeaPdpMediaWindow[i];
        }
    };
    public static final int $stable = 8;

    public SeaPdpMediaWindow(SeaPdpMediaWindowInfo seaPdpMediaWindowInfo, String str, String str2) {
        this.mediaWindowInfo = seaPdpMediaWindowInfo;
        this.type = str;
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
        if (!(obj instanceof SeaPdpMediaWindow)) {
            return false;
        }
        SeaPdpMediaWindow seaPdpMediaWindow = (SeaPdpMediaWindow) obj;
        return Intrinsics.LJI(this.mediaWindowInfo, seaPdpMediaWindow.mediaWindowInfo) && Intrinsics.LJI(this.type, seaPdpMediaWindow.type) && Intrinsics.LJI(this.daInfo, seaPdpMediaWindow.daInfo);
    }

    public final int hashCode() {
        SeaPdpMediaWindowInfo seaPdpMediaWindowInfo = this.mediaWindowInfo;
        int iHashCode = (seaPdpMediaWindowInfo == null ? 0 : seaPdpMediaWindowInfo.hashCode()) * 31;
        String str = this.type;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.daInfo;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpMediaWindow(mediaWindowInfo=");
        sbLIZ.append(this.mediaWindowInfo);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        SeaPdpMediaWindowInfo seaPdpMediaWindowInfo = this.mediaWindowInfo;
        if (seaPdpMediaWindowInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaPdpMediaWindowInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.type);
        parcel.writeString(this.daInfo);
    }
}
