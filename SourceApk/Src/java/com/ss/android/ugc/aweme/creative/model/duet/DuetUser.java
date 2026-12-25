package com.ss.android.ugc.aweme.creative.model.duet;

import X.02y4;
import X.03EW;
import X.0dnz;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DuetUser implements Parcelable {
    public static final Parcelable.Creator<DuetUser> CREATOR = new 0dnz();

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

    public DuetUser() {
        this("", "", "", "", "");
    }

    public DuetUser(String str, String str2, String str3, String str4, String str5) {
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
        if (!(obj instanceof DuetUser)) {
            return false;
        }
        DuetUser duetUser = (DuetUser) obj;
        return Intrinsics.LJI(this.uid, duetUser.uid) && Intrinsics.LJI(this.secUid, duetUser.secUid) && Intrinsics.LJI(this.nickname, duetUser.nickname) && Intrinsics.LJI(this.uniqueId, duetUser.uniqueId) && Intrinsics.LJI(this.shortId, duetUser.shortId);
    }

    public final int hashCode() {
        return (((((((this.uid.hashCode() * 31) + this.secUid.hashCode()) * 31) + this.nickname.hashCode()) * 31) + this.uniqueId.hashCode()) * 31) + this.shortId.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DuetUser(uid=");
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
