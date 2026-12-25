package com.ss.android.ugc.aweme.creative.model.music;

import X.0Fll;
import X.0YvF;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UnSelectMusic implements Parcelable {
    public static final Parcelable.Creator<UnSelectMusic> CREATOR = new 0YvF();

    @0Fll
    public Boolean changeMaterial;

    @0Fll
    public String creationId;

    @0Fll
    public String musicId;

    /* JADX WARN: Illegal instructions before constructor call */
    public UnSelectMusic() {
        String str = null;
        this(str, str, 7);
    }

    public /* synthetic */ UnSelectMusic(String str, String str2, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? Boolean.TRUE : null);
    }

    public UnSelectMusic(String str, String str2, Boolean bool) {
        this.creationId = str;
        this.musicId = str2;
        this.changeMaterial = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UnSelectMusic)) {
            return false;
        }
        UnSelectMusic unSelectMusic = (UnSelectMusic) obj;
        return Intrinsics.LJI(this.creationId, unSelectMusic.creationId) && Intrinsics.LJI(this.musicId, unSelectMusic.musicId) && Intrinsics.LJI(this.changeMaterial, unSelectMusic.changeMaterial);
    }

    public final int hashCode() {
        String str = this.creationId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.musicId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.changeMaterial;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UnSelectMusic(creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.musicId);
        sbLIZ.append(", changeMaterial=");
        sbLIZ.append(this.changeMaterial);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.creationId);
        parcel.writeString(this.musicId);
        Boolean bool = this.changeMaterial;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
