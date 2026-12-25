package com.ss.android.ugc.aweme.aigc.quality.mob.business;

import X.02y4;
import X.03EW;
import X.0Fll;
import X.0NBF;
import X.0U2N;
import X.0UaX;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCCameoDisplayInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIGCCameoDisplayInfo extends 0U2N implements Parcelable {
    public static final Parcelable.Creator<AIGCCameoDisplayInfo> CREATOR = new Parcelable.Creator<AIGCCameoDisplayInfo>() { // from class: X.1UVZ
        @Override // android.os.Parcelable.Creator
        public final AIGCCameoDisplayInfo createFromParcel(Parcel parcel) {
            return new AIGCCameoDisplayInfo(parcel.readString(), parcel.readString(), 0UaX.valueOf(parcel.readString()), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final AIGCCameoDisplayInfo[] newArray(int i) {
            return new AIGCCameoDisplayInfo[i];
        }
    };

    @0NBF
    @03EW("actor_user_id")
    public final String actorUserId;

    @0NBF
    @03EW("location_area")
    public final 0UaX locationArea;

    @0NBF
    @03EW("location_num")
    public final int locationNum;

    @0Fll
    public final String name;

    @0NBF
    @03EW("relationship")
    public final String relationship;

    public AIGCCameoDisplayInfo() {
        this(null, null, 0UaX.UPON_INPUT, 1);
    }

    public AIGCCameoDisplayInfo(String str, String str2, 0UaX r4, int i) {
        this.actorUserId = str;
        this.relationship = str2;
        this.locationArea = r4;
        this.locationNum = i;
        this.name = "CameoDisplayInfo";
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCCameoDisplayInfo)) {
            return false;
        }
        AIGCCameoDisplayInfo aIGCCameoDisplayInfo = (AIGCCameoDisplayInfo) obj;
        return Intrinsics.LJI(this.actorUserId, aIGCCameoDisplayInfo.actorUserId) && Intrinsics.LJI(this.relationship, aIGCCameoDisplayInfo.relationship) && this.locationArea == aIGCCameoDisplayInfo.locationArea && this.locationNum == aIGCCameoDisplayInfo.locationNum;
    }

    public final String getName() {
        return this.name;
    }

    public final int hashCode() {
        String str = this.actorUserId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.relationship;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.locationArea.hashCode()) * 31) + this.locationNum;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCCameoDisplayInfo(actorUserId=");
        sbLIZ.append(this.actorUserId);
        sbLIZ.append(", relationship=");
        sbLIZ.append(this.relationship);
        sbLIZ.append(", locationArea=");
        sbLIZ.append(this.locationArea);
        sbLIZ.append(", locationNum=");
        sbLIZ.append(this.locationNum);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.actorUserId);
        parcel.writeString(this.relationship);
        parcel.writeString(this.locationArea.name());
        parcel.writeInt(this.locationNum);
    }
}
