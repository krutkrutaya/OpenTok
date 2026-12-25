package com.ss.android.ugc.airemix.model.mob.datasource;

import X.02y4;
import X.03EW;
import X.0Fll;
import X.0NBF;
import X.0U2N;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.airemix.model.mob.datasource.AIRemixAwemeEntranceInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIRemixAwemeEntranceInfo extends 0U2N implements Parcelable {
    public static final Parcelable.Creator<AIRemixAwemeEntranceInfo> CREATOR = new Parcelable.Creator<AIRemixAwemeEntranceInfo>() { // from class: X.1UVF
        @Override // android.os.Parcelable.Creator
        public final AIRemixAwemeEntranceInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new AIRemixAwemeEntranceInfo(boolValueOf, parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIRemixAwemeEntranceInfo[] newArray(int i) {
            return new AIRemixAwemeEntranceInfo[i];
        }
    };

    @0NBF
    @03EW("airemix_first_gid")
    public final String airemixFirstGid;

    @0NBF
    @03EW("airemix_follow_gid")
    public final String airemixFollowGid;

    @0NBF
    @03EW("airemix_gameplay")
    public final String airemixGameplay;

    @0NBF
    @03EW("first_enter_remix_lui")
    public final Boolean firstEnterRemixLui;

    @0Fll
    public final String name;

    public AIRemixAwemeEntranceInfo() {
        this(null, null, null, null);
    }

    public AIRemixAwemeEntranceInfo(Boolean bool, String str, String str2, String str3) {
        this.firstEnterRemixLui = bool;
        this.airemixFollowGid = str;
        this.airemixFirstGid = str2;
        this.airemixGameplay = str3;
        this.name = "AIRemixAwemeEntranceInfo";
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIRemixAwemeEntranceInfo)) {
            return false;
        }
        AIRemixAwemeEntranceInfo aIRemixAwemeEntranceInfo = (AIRemixAwemeEntranceInfo) obj;
        return Intrinsics.LJI(this.firstEnterRemixLui, aIRemixAwemeEntranceInfo.firstEnterRemixLui) && Intrinsics.LJI(this.airemixFollowGid, aIRemixAwemeEntranceInfo.airemixFollowGid) && Intrinsics.LJI(this.airemixFirstGid, aIRemixAwemeEntranceInfo.airemixFirstGid) && Intrinsics.LJI(this.airemixGameplay, aIRemixAwemeEntranceInfo.airemixGameplay);
    }

    public final String getName() {
        return this.name;
    }

    public final int hashCode() {
        Boolean bool = this.firstEnterRemixLui;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.airemixFollowGid;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.airemixFirstGid;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.airemixGameplay;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIRemixAwemeEntranceInfo(firstEnterRemixLui=");
        sbLIZ.append(this.firstEnterRemixLui);
        sbLIZ.append(", airemixFollowGid=");
        sbLIZ.append(this.airemixFollowGid);
        sbLIZ.append(", airemixFirstGid=");
        sbLIZ.append(this.airemixFirstGid);
        sbLIZ.append(", airemixGameplay=");
        sbLIZ.append(this.airemixGameplay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        Boolean bool = this.firstEnterRemixLui;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeString(this.airemixFollowGid);
        parcel.writeString(this.airemixFirstGid);
        parcel.writeString(this.airemixGameplay);
    }
}
