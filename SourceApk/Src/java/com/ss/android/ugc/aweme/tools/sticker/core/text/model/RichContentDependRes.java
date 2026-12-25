package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.02y4;
import X.03EW;
import X.0Hw0;
import X.0p7S;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RichContentDependRes implements Parcelable, Serializable {

    @03EW("path")
    @0Hw0
    public final String path;

    @03EW("urs")
    public final String urs;
    public static final Parcelable.Creator<RichContentDependRes> CREATOR = new 0p7S();
    public static final int $stable = 8;

    public RichContentDependRes(String str, String str2) {
        this.urs = str;
        this.path = str2;
    }

    public final RichContentDependRes copy(String str, String str2) {
        return new RichContentDependRes(str, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RichContentDependRes)) {
            return false;
        }
        RichContentDependRes richContentDependRes = (RichContentDependRes) obj;
        return Intrinsics.LJI(this.urs, richContentDependRes.urs) && Intrinsics.LJI(this.path, richContentDependRes.path);
    }

    public final String getPath() {
        return this.path;
    }

    public final String getUrs() {
        return this.urs;
    }

    public int hashCode() {
        String str = this.urs;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.path;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RichContentDependRes(urs=");
        sbLIZ.append(this.urs);
        sbLIZ.append(", path=");
        sbLIZ.append(this.path);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.urs);
        parcel.writeString(this.path);
    }
}
