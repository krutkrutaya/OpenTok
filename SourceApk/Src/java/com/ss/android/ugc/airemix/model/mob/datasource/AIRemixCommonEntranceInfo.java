package com.ss.android.ugc.airemix.model.mob.datasource;

import X.02y4;
import X.03EW;
import X.0Fll;
import X.0NBF;
import X.0U2N;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.airemix.model.mob.datasource.AIRemixCommonEntranceInfo;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIRemixCommonEntranceInfo extends 0U2N implements Parcelable {
    public static final Parcelable.Creator<AIRemixCommonEntranceInfo> CREATOR = new Parcelable.Creator<AIRemixCommonEntranceInfo>() { // from class: X.1UVH
        @Override // android.os.Parcelable.Creator
        public final AIRemixCommonEntranceInfo createFromParcel(Parcel parcel) {
            return new AIRemixCommonEntranceInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIRemixCommonEntranceInfo[] newArray(int i) {
            return new AIRemixCommonEntranceInfo[i];
        }
    };

    @0NBF
    @03EW("enter_way")
    public String EnterWay;

    @0NBF
    @03EW("conversation_id")
    public String conversationId;

    @0NBF
    @03EW("creation_id")
    public String creationId;

    @0Fll
    public final String name;

    @0NBF
    @03EW("recall_way")
    public final String recallWay;

    @0NBF
    @03EW("referpage_name")
    public final String refPageName;

    @0NBF
    @03EW("aicreation_scene_name")
    public final String sceneName;

    public AIRemixCommonEntranceInfo() {
        this(null, null, UUID.randomUUID().toString(), null, null, null);
    }

    public AIRemixCommonEntranceInfo(String str, String str2, String str3, String str4, String str5, String str6) {
        this.EnterWay = str;
        this.sceneName = str2;
        this.creationId = str3;
        this.conversationId = str4;
        this.refPageName = str5;
        this.recallWay = str6;
        this.name = "AIRemixCommonEntranceInfo";
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIRemixCommonEntranceInfo)) {
            return false;
        }
        AIRemixCommonEntranceInfo aIRemixCommonEntranceInfo = (AIRemixCommonEntranceInfo) obj;
        return Intrinsics.LJI(this.EnterWay, aIRemixCommonEntranceInfo.EnterWay) && Intrinsics.LJI(this.sceneName, aIRemixCommonEntranceInfo.sceneName) && Intrinsics.LJI(this.creationId, aIRemixCommonEntranceInfo.creationId) && Intrinsics.LJI(this.conversationId, aIRemixCommonEntranceInfo.conversationId) && Intrinsics.LJI(this.refPageName, aIRemixCommonEntranceInfo.refPageName) && Intrinsics.LJI(this.recallWay, aIRemixCommonEntranceInfo.recallWay);
    }

    public final String getName() {
        return this.name;
    }

    public final int hashCode() {
        String str = this.EnterWay;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.sceneName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.creationId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.conversationId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.refPageName;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.recallWay;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIRemixCommonEntranceInfo(EnterWay=");
        sbLIZ.append(this.EnterWay);
        sbLIZ.append(", sceneName=");
        sbLIZ.append(this.sceneName);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.conversationId);
        sbLIZ.append(", refPageName=");
        sbLIZ.append(this.refPageName);
        sbLIZ.append(", recallWay=");
        sbLIZ.append(this.recallWay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.EnterWay);
        parcel.writeString(this.sceneName);
        parcel.writeString(this.creationId);
        parcel.writeString(this.conversationId);
        parcel.writeString(this.refPageName);
        parcel.writeString(this.recallWay);
    }
}
