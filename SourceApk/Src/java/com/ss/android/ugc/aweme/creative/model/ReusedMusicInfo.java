package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import X.0JbM;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ReusedMusicInfo implements Parcelable {
    public static final Parcelable.Creator<ReusedMusicInfo> CREATOR = new 0JbM();

    @03EW("reused_music_id")
    public String reusedMusicId;

    @03EW("reused_music_origin")
    public String reusedMusicOrigin;

    public ReusedMusicInfo() {
        this(null, null);
    }

    public ReusedMusicInfo(String str, String str2) {
        this.reusedMusicId = str;
        this.reusedMusicOrigin = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReusedMusicInfo)) {
            return false;
        }
        ReusedMusicInfo reusedMusicInfo = (ReusedMusicInfo) obj;
        return Intrinsics.LJI(this.reusedMusicId, reusedMusicInfo.reusedMusicId) && Intrinsics.LJI(this.reusedMusicOrigin, reusedMusicInfo.reusedMusicOrigin);
    }

    public final int hashCode() {
        String str = this.reusedMusicId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.reusedMusicOrigin;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReusedMusicInfo(reusedMusicId=");
        sbLIZ.append(this.reusedMusicId);
        sbLIZ.append(", reusedMusicOrigin=");
        sbLIZ.append(this.reusedMusicOrigin);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.reusedMusicId);
        parcel.writeString(this.reusedMusicOrigin);
    }
}
