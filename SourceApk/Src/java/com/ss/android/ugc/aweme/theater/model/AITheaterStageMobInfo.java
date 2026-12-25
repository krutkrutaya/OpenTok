package com.ss.android.ugc.aweme.theater.model;

import X.03EW;
import X.0Fll;
import X.0NBF;
import X.0NBI;
import X.0U2N;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.theater.model.AITheaterStageMobInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AITheaterStageMobInfo extends 0U2N implements Parcelable {

    @03EW("content_source")
    public String contentSource;

    @03EW("current_page_kind")
    public String currentPageKind;

    @0NBF
    @03EW("entrance_is_allow_remix_origin_content")
    public Integer entranceIsAllowRemixOriginContent;

    @03EW("entrance_page_kind")
    public String entrancePageKind;

    @03EW("entrance_remix_video_id")
    public String entranceRemixVideoId;

    @0NBF
    @03EW("follow_type")
    public String followType;

    @0NBF
    @03EW("idea_material")
    public String ideaMaterial;

    @0NBF
    @03EW("idea_slide_type")
    public String ideaSlideType;

    @0NBF
    @03EW("is_allow_remix_origin_content")
    public Integer isAllowRemixOriginContent;

    @0NBF
    @03EW("is_prompt_edit")
    public Integer isPromptEdit;

    @0NBF
    @03EW("is_prompt_text_edit")
    public Integer isPromptTextEdit;

    @0Fll
    public final String name;

    @0NBF
    @03EW("remix_creation_style")
    public String remixCreationStyle;

    @03EW("seed_prompt_fingerprint")
    public String seedPromptFingerprint;

    @03EW("seed_prompt_text_fingerprint")
    public String seedPromptTextFingerprint;

    @0NBF
    @03EW("set_actors_cnt")
    public Integer setActorsCnt;

    @03EW("special_shaped_card_id")
    public String specialShapedCardId;
    public static final 0NBI Companion = new 0NBI();
    public static final Parcelable.Creator<AITheaterStageMobInfo> CREATOR = new Parcelable.Creator<AITheaterStageMobInfo>() { // from class: X.1UVC
        @Override // android.os.Parcelable.Creator
        public final AITheaterStageMobInfo createFromParcel(Parcel parcel) {
            return new AITheaterStageMobInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AITheaterStageMobInfo[] newArray(int i) {
            return new AITheaterStageMobInfo[i];
        }
    };

    public AITheaterStageMobInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public AITheaterStageMobInfo(String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, String str6, String str7, Integer num3, Integer num4, String str8, Integer num5, String str9, String str10, String str11) {
        this.entrancePageKind = str;
        this.entranceRemixVideoId = str2;
        this.currentPageKind = str3;
        this.seedPromptFingerprint = str4;
        this.seedPromptTextFingerprint = str5;
        this.entranceIsAllowRemixOriginContent = num;
        this.isAllowRemixOriginContent = num2;
        this.ideaSlideType = str6;
        this.ideaMaterial = str7;
        this.isPromptEdit = num3;
        this.isPromptTextEdit = num4;
        this.followType = str8;
        this.setActorsCnt = num5;
        this.specialShapedCardId = str9;
        this.remixCreationStyle = str10;
        this.contentSource = str11;
        this.name = "AITheaterStageMobInfo";
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AITheaterStageMobInfo)) {
            return false;
        }
        AITheaterStageMobInfo aITheaterStageMobInfo = (AITheaterStageMobInfo) obj;
        return Intrinsics.LJI(this.entrancePageKind, aITheaterStageMobInfo.entrancePageKind) && Intrinsics.LJI(this.entranceRemixVideoId, aITheaterStageMobInfo.entranceRemixVideoId) && Intrinsics.LJI(this.currentPageKind, aITheaterStageMobInfo.currentPageKind) && Intrinsics.LJI(this.seedPromptFingerprint, aITheaterStageMobInfo.seedPromptFingerprint) && Intrinsics.LJI(this.seedPromptTextFingerprint, aITheaterStageMobInfo.seedPromptTextFingerprint) && Intrinsics.LJI(this.entranceIsAllowRemixOriginContent, aITheaterStageMobInfo.entranceIsAllowRemixOriginContent) && Intrinsics.LJI(this.isAllowRemixOriginContent, aITheaterStageMobInfo.isAllowRemixOriginContent) && Intrinsics.LJI(this.ideaSlideType, aITheaterStageMobInfo.ideaSlideType) && Intrinsics.LJI(this.ideaMaterial, aITheaterStageMobInfo.ideaMaterial) && Intrinsics.LJI(this.isPromptEdit, aITheaterStageMobInfo.isPromptEdit) && Intrinsics.LJI(this.isPromptTextEdit, aITheaterStageMobInfo.isPromptTextEdit) && Intrinsics.LJI(this.followType, aITheaterStageMobInfo.followType) && Intrinsics.LJI(this.setActorsCnt, aITheaterStageMobInfo.setActorsCnt) && Intrinsics.LJI(this.specialShapedCardId, aITheaterStageMobInfo.specialShapedCardId) && Intrinsics.LJI(this.remixCreationStyle, aITheaterStageMobInfo.remixCreationStyle) && Intrinsics.LJI(this.contentSource, aITheaterStageMobInfo.contentSource);
    }

    public final String getName() {
        return this.name;
    }

    public final int hashCode() {
        String str = this.entrancePageKind;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.entranceRemixVideoId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.currentPageKind;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.seedPromptFingerprint;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.seedPromptTextFingerprint;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.entranceIsAllowRemixOriginContent;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.isAllowRemixOriginContent;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str6 = this.ideaSlideType;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.ideaMaterial;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num3 = this.isPromptEdit;
        int iHashCode10 = (iHashCode9 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.isPromptTextEdit;
        int iHashCode11 = (iHashCode10 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str8 = this.followType;
        int iHashCode12 = (iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Integer num5 = this.setActorsCnt;
        int iHashCode13 = (iHashCode12 + (num5 == null ? 0 : num5.hashCode())) * 31;
        String str9 = this.specialShapedCardId;
        int iHashCode14 = (iHashCode13 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.remixCreationStyle;
        int iHashCode15 = (iHashCode14 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.contentSource;
        return iHashCode15 + (str11 != null ? str11.hashCode() : 0);
    }

    public final String toString() {
        return "AITheaterStageMobInfo(entrancePageKind=" + this.entrancePageKind + ", entranceRemixVideoId=" + this.entranceRemixVideoId + ", currentPageKind=" + this.currentPageKind + ", seedPromptFingerprint=" + this.seedPromptFingerprint + ", seedPromptTextFingerprint=" + this.seedPromptTextFingerprint + ", entranceIsAllowRemixOriginContent=" + this.entranceIsAllowRemixOriginContent + ", isAllowRemixOriginContent=" + this.isAllowRemixOriginContent + ", ideaSlideType=" + this.ideaSlideType + ", ideaMaterial=" + this.ideaMaterial + ", isPromptEdit=" + this.isPromptEdit + ", isPromptTextEdit=" + this.isPromptTextEdit + ", followType=" + this.followType + ", setActorsCnt=" + this.setActorsCnt + ", specialShapedCardId=" + this.specialShapedCardId + ", remixCreationStyle=" + this.remixCreationStyle + ", contentSource=" + this.contentSource + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.entrancePageKind);
        parcel.writeString(this.entranceRemixVideoId);
        parcel.writeString(this.currentPageKind);
        parcel.writeString(this.seedPromptFingerprint);
        parcel.writeString(this.seedPromptTextFingerprint);
        Integer num = this.entranceIsAllowRemixOriginContent;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.isAllowRemixOriginContent;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.ideaSlideType);
        parcel.writeString(this.ideaMaterial);
        Integer num3 = this.isPromptEdit;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Integer num4 = this.isPromptTextEdit;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        parcel.writeString(this.followType);
        Integer num5 = this.setActorsCnt;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        }
        parcel.writeString(this.specialShapedCardId);
        parcel.writeString(this.remixCreationStyle);
        parcel.writeString(this.contentSource);
    }
}
