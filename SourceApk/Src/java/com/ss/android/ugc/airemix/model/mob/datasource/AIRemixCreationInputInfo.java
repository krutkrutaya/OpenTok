package com.ss.android.ugc.airemix.model.mob.datasource;

import X.03EW;
import X.0Fll;
import X.0NBF;
import X.0U2N;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.airemix.model.mob.datasource.AIRemixCreationInputInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIRemixCreationInputInfo extends 0U2N implements Parcelable {
    public static final Parcelable.Creator<AIRemixCreationInputInfo> CREATOR = new Parcelable.Creator<AIRemixCreationInputInfo>() { // from class: X.1UVE
        @Override // android.os.Parcelable.Creator
        public final AIRemixCreationInputInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            int i = parcel.readInt();
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new AIRemixCreationInputInfo(i, string, string2, string3, boolValueOf, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readInt(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIRemixCreationInputInfo[] newArray(int i) {
            return new AIRemixCreationInputInfo[i];
        }
    };

    @0NBF
    @03EW("actors_cnt")
    public final int actorsCnt;

    @0NBF
    @03EW("actors_ship_list")
    public final String actorsShipList;

    @0NBF
    @03EW("actors_list")
    public final String actorsUidList;

    @0NBF
    @03EW("content_source")
    public final String contentSource;

    @03EW("enter_from")
    public final String enterFrom;

    @0NBF
    @03EW("generate_round")
    public final Integer generateRound;

    @0NBF
    @03EW("generate_total")
    public final Integer generateTotal;

    @0NBF
    @03EW("is_ref_image")
    public final Boolean isRefImage;

    @0NBF
    @03EW("is_retry")
    public final int isRetry;

    @0NBF
    @03EW("message_round")
    public final Integer messageRound;

    @0Fll
    public final String name;

    @03EW("post_creation_id")
    public final String postCreationId;

    @0NBF
    @03EW("preset_gameplay_id")
    public final String presetGameplayId;

    @0NBF
    @03EW("prompt_cameoid_cnt")
    public final Integer promptCameoIdCnt;

    @0NBF
    @03EW("prompt_photo_cnt")
    public final Integer promptPhotoCnt;

    @0NBF
    @03EW("prompt_source")
    public final String promptSource;

    @0NBF
    @03EW("prompt_type")
    public final String promptType;

    @0NBF
    @03EW("prompt_voice_time")
    public final Integer promptVoiceTime;

    @0NBF
    @03EW("send_message_cnt")
    public final Integer sendMessageCnt;

    @0NBF
    @03EW("send_message_total")
    public final Integer sendMessageTotal;

    @0NBF
    @03EW("server_task_id")
    public final String serverTaskId;

    @0NBF
    @03EW("video_time")
    public final Integer videoTime;

    public AIRemixCreationInputInfo() {
        this(0, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null);
    }

    public AIRemixCreationInputInfo(int i, String str, String str2, String str3, Boolean bool, String str4, String str5, String str6, String str7, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Integer num9, int i2, String str8, String str9) {
        this.actorsCnt = i;
        this.actorsUidList = str;
        this.actorsShipList = str2;
        this.serverTaskId = str3;
        this.isRefImage = bool;
        this.promptSource = str4;
        this.contentSource = str5;
        this.promptType = str6;
        this.presetGameplayId = str7;
        this.promptPhotoCnt = num;
        this.promptCameoIdCnt = num2;
        this.promptVoiceTime = num3;
        this.generateRound = num4;
        this.messageRound = num5;
        this.sendMessageTotal = num6;
        this.sendMessageCnt = num7;
        this.generateTotal = num8;
        this.videoTime = num9;
        this.isRetry = i2;
        this.postCreationId = str8;
        this.enterFrom = str9;
        this.name = "AIRemixCreationInputInfo";
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIRemixCreationInputInfo)) {
            return false;
        }
        AIRemixCreationInputInfo aIRemixCreationInputInfo = (AIRemixCreationInputInfo) obj;
        return this.actorsCnt == aIRemixCreationInputInfo.actorsCnt && Intrinsics.LJI(this.actorsUidList, aIRemixCreationInputInfo.actorsUidList) && Intrinsics.LJI(this.actorsShipList, aIRemixCreationInputInfo.actorsShipList) && Intrinsics.LJI(this.serverTaskId, aIRemixCreationInputInfo.serverTaskId) && Intrinsics.LJI(this.isRefImage, aIRemixCreationInputInfo.isRefImage) && Intrinsics.LJI(this.promptSource, aIRemixCreationInputInfo.promptSource) && Intrinsics.LJI(this.contentSource, aIRemixCreationInputInfo.contentSource) && Intrinsics.LJI(this.promptType, aIRemixCreationInputInfo.promptType) && Intrinsics.LJI(this.presetGameplayId, aIRemixCreationInputInfo.presetGameplayId) && Intrinsics.LJI(this.promptPhotoCnt, aIRemixCreationInputInfo.promptPhotoCnt) && Intrinsics.LJI(this.promptCameoIdCnt, aIRemixCreationInputInfo.promptCameoIdCnt) && Intrinsics.LJI(this.promptVoiceTime, aIRemixCreationInputInfo.promptVoiceTime) && Intrinsics.LJI(this.generateRound, aIRemixCreationInputInfo.generateRound) && Intrinsics.LJI(this.messageRound, aIRemixCreationInputInfo.messageRound) && Intrinsics.LJI(this.sendMessageTotal, aIRemixCreationInputInfo.sendMessageTotal) && Intrinsics.LJI(this.sendMessageCnt, aIRemixCreationInputInfo.sendMessageCnt) && Intrinsics.LJI(this.generateTotal, aIRemixCreationInputInfo.generateTotal) && Intrinsics.LJI(this.videoTime, aIRemixCreationInputInfo.videoTime) && this.isRetry == aIRemixCreationInputInfo.isRetry && Intrinsics.LJI(this.postCreationId, aIRemixCreationInputInfo.postCreationId) && Intrinsics.LJI(this.enterFrom, aIRemixCreationInputInfo.enterFrom);
    }

    public final String getName() {
        return this.name;
    }

    public final int hashCode() {
        int i = this.actorsCnt * 31;
        String str = this.actorsUidList;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.actorsShipList;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.serverTaskId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.isRefImage;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.promptSource;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.contentSource;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.promptType;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.presetGameplayId;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num = this.promptPhotoCnt;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.promptCameoIdCnt;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.promptVoiceTime;
        int iHashCode11 = (iHashCode10 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.generateRound;
        int iHashCode12 = (iHashCode11 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.messageRound;
        int iHashCode13 = (iHashCode12 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.sendMessageTotal;
        int iHashCode14 = (iHashCode13 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.sendMessageCnt;
        int iHashCode15 = (iHashCode14 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Integer num8 = this.generateTotal;
        int iHashCode16 = (iHashCode15 + (num8 == null ? 0 : num8.hashCode())) * 31;
        Integer num9 = this.videoTime;
        int iHashCode17 = (((iHashCode16 + (num9 == null ? 0 : num9.hashCode())) * 31) + this.isRetry) * 31;
        String str8 = this.postCreationId;
        int iHashCode18 = (iHashCode17 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.enterFrom;
        return iHashCode18 + (str9 != null ? str9.hashCode() : 0);
    }

    public final String toString() {
        return "AIRemixCreationInputInfo(actorsCnt=" + this.actorsCnt + ", actorsUidList=" + this.actorsUidList + ", actorsShipList=" + this.actorsShipList + ", serverTaskId=" + this.serverTaskId + ", isRefImage=" + this.isRefImage + ", promptSource=" + this.promptSource + ", contentSource=" + this.contentSource + ", promptType=" + this.promptType + ", presetGameplayId=" + this.presetGameplayId + ", promptPhotoCnt=" + this.promptPhotoCnt + ", promptCameoIdCnt=" + this.promptCameoIdCnt + ", promptVoiceTime=" + this.promptVoiceTime + ", generateRound=" + this.generateRound + ", messageRound=" + this.messageRound + ", sendMessageTotal=" + this.sendMessageTotal + ", sendMessageCnt=" + this.sendMessageCnt + ", generateTotal=" + this.generateTotal + ", videoTime=" + this.videoTime + ", isRetry=" + this.isRetry + ", postCreationId=" + this.postCreationId + ", enterFrom=" + this.enterFrom + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.actorsCnt);
        parcel.writeString(this.actorsUidList);
        parcel.writeString(this.actorsShipList);
        parcel.writeString(this.serverTaskId);
        Boolean bool = this.isRefImage;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.promptSource);
        parcel.writeString(this.contentSource);
        parcel.writeString(this.promptType);
        parcel.writeString(this.presetGameplayId);
        Integer num = this.promptPhotoCnt;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.promptCameoIdCnt;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.promptVoiceTime;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Integer num4 = this.generateRound;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        Integer num5 = this.messageRound;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        }
        Integer num6 = this.sendMessageTotal;
        if (num6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num6.intValue());
        }
        Integer num7 = this.sendMessageCnt;
        if (num7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num7.intValue());
        }
        Integer num8 = this.generateTotal;
        if (num8 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num8.intValue());
        }
        Integer num9 = this.videoTime;
        if (num9 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num9.intValue());
        }
        parcel.writeInt(this.isRetry);
        parcel.writeString(this.postCreationId);
        parcel.writeString(this.enterFrom);
    }
}
