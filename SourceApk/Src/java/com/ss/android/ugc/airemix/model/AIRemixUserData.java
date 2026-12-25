package com.ss.android.ugc.airemix.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.airemix.model.AIRemixUserData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIRemixUserData implements Parcelable {
    public static final Parcelable.Creator<AIRemixUserData> CREATOR = new Parcelable.Creator<AIRemixUserData>() { // from class: X.1UUL
        @Override // android.os.Parcelable.Creator
        public final AIRemixUserData createFromParcel(Parcel parcel) {
            return new AIRemixUserData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIRemixUserData[] newArray(int i) {
            return new AIRemixUserData[i];
        }
    };

    @03EW("cameo_id")
    public final String cameoId;

    @03EW("followers")
    public final Long followers;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("name")
    public final String name;

    @03EW("sec_uid")
    public final String secUid;

    @03EW("uid")
    public final String uid;

    @03EW("unique_id")
    public final String uniqueId;

    public AIRemixUserData() {
        this(null, null, null, null, 0L, null, null);
    }

    public AIRemixUserData(String str, String str2, String str3, String str4, Long l, String str5, String str6) {
        this.iconUrl = str;
        this.name = str2;
        this.uid = str3;
        this.uniqueId = str4;
        this.followers = l;
        this.cameoId = str5;
        this.secUid = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIRemixUserData)) {
            return false;
        }
        AIRemixUserData aIRemixUserData = (AIRemixUserData) obj;
        return Intrinsics.LJI(this.iconUrl, aIRemixUserData.iconUrl) && Intrinsics.LJI(this.name, aIRemixUserData.name) && Intrinsics.LJI(this.uid, aIRemixUserData.uid) && Intrinsics.LJI(this.uniqueId, aIRemixUserData.uniqueId) && Intrinsics.LJI(this.followers, aIRemixUserData.followers) && Intrinsics.LJI(this.cameoId, aIRemixUserData.cameoId) && Intrinsics.LJI(this.secUid, aIRemixUserData.secUid);
    }

    public final int hashCode() {
        String str = this.iconUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.uid;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.uniqueId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l = this.followers;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        String str5 = this.cameoId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.secUid;
        return iHashCode6 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIRemixUserData(iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", uniqueId=");
        sbLIZ.append(this.uniqueId);
        sbLIZ.append(", followers=");
        sbLIZ.append(this.followers);
        sbLIZ.append(", cameoId=");
        sbLIZ.append(this.cameoId);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.secUid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.iconUrl);
        parcel.writeString(this.name);
        parcel.writeString(this.uid);
        parcel.writeString(this.uniqueId);
        Long l = this.followers;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.cameoId);
        parcel.writeString(this.secUid);
    }
}
