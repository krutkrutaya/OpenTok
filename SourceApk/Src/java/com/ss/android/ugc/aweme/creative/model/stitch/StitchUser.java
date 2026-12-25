package com.ss.android.ugc.aweme.creative.model.stitch;

import X.02y4;
import X.03EW;
import X.0dnr;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StitchUser implements Parcelable {
    public static final Parcelable.Creator<StitchUser> CREATOR = new 0dnr();

    @03EW("nickname")
    public final String nickname;

    @03EW("duet_sec_uid")
    public final String secUid;

    @03EW("short_id")
    public final String shortId;

    @03EW("duet_uid")
    public final String uid;

    @03EW("unique_id")
    public final String uniqueId;

    public StitchUser() {
        this("", "", "", "", "");
    }

    public StitchUser(String str, String str2, String str3, String str4, String str5) {
        this.uid = str;
        this.secUid = str2;
        this.nickname = str3;
        this.uniqueId = str4;
        this.shortId = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StitchUser)) {
            return false;
        }
        StitchUser stitchUser = (StitchUser) obj;
        return Intrinsics.LJI(this.uid, stitchUser.uid) && Intrinsics.LJI(this.secUid, stitchUser.secUid) && Intrinsics.LJI(this.nickname, stitchUser.nickname) && Intrinsics.LJI(this.uniqueId, stitchUser.uniqueId) && Intrinsics.LJI(this.shortId, stitchUser.shortId);
    }

    public final int hashCode() {
        return (((((((this.uid.hashCode() * 31) + this.secUid.hashCode()) * 31) + this.nickname.hashCode()) * 31) + this.uniqueId.hashCode()) * 31) + this.shortId.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StitchUser(uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.secUid);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", uniqueId=");
        sbLIZ.append(this.uniqueId);
        sbLIZ.append(", shortId=");
        sbLIZ.append(this.shortId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.uid);
        parcel.writeString(this.secUid);
        parcel.writeString(this.nickname);
        parcel.writeString(this.uniqueId);
        parcel.writeString(this.shortId);
    }
}
