package com.ss.android.ugc.aweme.minis.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.PreloadSubpackageInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PreloadSubpackageInfo implements Parcelable {

    @03EW("isStartup")
    public final boolean isStartup;

    @03EW("size")
    public final String size;

    @03EW("subPkgName")
    public final String subPkgName;
    public static final Parcelable.Creator<PreloadSubpackageInfo> CREATOR = new Parcelable.Creator<PreloadSubpackageInfo>() { // from class: X.0qbP
        @Override // android.os.Parcelable.Creator
        public final PreloadSubpackageInfo createFromParcel(Parcel parcel) {
            return new PreloadSubpackageInfo(parcel.readString(), parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PreloadSubpackageInfo[] newArray(int i) {
            return new PreloadSubpackageInfo[i];
        }
    };
    public static final int $stable = 8;

    public PreloadSubpackageInfo() {
        this(null, false, null);
    }

    public PreloadSubpackageInfo(String str, boolean z, String str2) {
        this.subPkgName = str;
        this.isStartup = z;
        this.size = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreloadSubpackageInfo)) {
            return false;
        }
        PreloadSubpackageInfo preloadSubpackageInfo = (PreloadSubpackageInfo) obj;
        return Intrinsics.LJI(this.subPkgName, preloadSubpackageInfo.subPkgName) && this.isStartup == preloadSubpackageInfo.isStartup && Intrinsics.LJI(this.size, preloadSubpackageInfo.size);
    }

    public final int hashCode() {
        String str = this.subPkgName;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.isStartup)) * 31;
        String str2 = this.size;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadSubpackageInfo(subPkgName=");
        sbLIZ.append(this.subPkgName);
        sbLIZ.append(", isStartup=");
        sbLIZ.append(this.isStartup);
        sbLIZ.append(", size=");
        sbLIZ.append(this.size);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.subPkgName);
        parcel.writeInt(this.isStartup ? 1 : 0);
        parcel.writeString(this.size);
    }
}
