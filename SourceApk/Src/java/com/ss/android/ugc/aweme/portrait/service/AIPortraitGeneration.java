package com.ss.android.ugc.aweme.portrait.service;

import X.187j;
import X.1SdB;
import X.EnumC299611UTv;
import X.EnumC299851UUt;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.portrait.model.RefImageType;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIPortraitGeneration {
    public final String actionType;
    public final String creationId;
    public final EnumC299611UTv enterWay;
    public final AIGCEntranceInfo entranceInfo;
    public final String entranceTemplateId;
    public final 187j entranceTemplatePos;
    public final String entranceTemplateStatus;
    public final 1SdB entranceTemplateType;
    public final String eventPage;
    public RefImageType isRefImage;
    public final String isRegenerate;
    public final String oriTplPos;
    public final String oriTplTp;
    public final Integer promptLength;
    public EnumC299851UUt promptSource;
    public final String serverTaskId;
    public final Integer stayTime;

    public AIPortraitGeneration() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public AIPortraitGeneration(AIGCEntranceInfo aIGCEntranceInfo, String str, String str2, 1SdB r5, 187j r6, String str3, RefImageType refImageType, EnumC299851UUt enumC299851UUt, Integer num, EnumC299611UTv enumC299611UTv, String str4, String str5, String str6, Integer num2, String str7, String str8, String str9) {
        this.entranceInfo = aIGCEntranceInfo;
        this.creationId = str;
        this.entranceTemplateId = str2;
        this.entranceTemplateType = r5;
        this.entranceTemplatePos = r6;
        this.entranceTemplateStatus = str3;
        this.isRefImage = refImageType;
        this.promptSource = enumC299851UUt;
        this.promptLength = num;
        this.enterWay = enumC299611UTv;
        this.isRegenerate = str4;
        this.actionType = str5;
        this.eventPage = str6;
        this.stayTime = num2;
        this.serverTaskId = str7;
        this.oriTplTp = str8;
        this.oriTplPos = str9;
    }

    public final AIPortraitGeneration copy(AIGCEntranceInfo aIGCEntranceInfo, String str, String str2, 1SdB r22, 187j r23, String str3, RefImageType refImageType, EnumC299851UUt enumC299851UUt, Integer num, EnumC299611UTv enumC299611UTv, String str4, String str5, String str6, Integer num2, String str7, String str8, String str9) {
        return new AIPortraitGeneration(aIGCEntranceInfo, str, str2, r22, r23, str3, refImageType, enumC299851UUt, num, enumC299611UTv, str4, str5, str6, num2, str7, str8, str9);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPortraitGeneration)) {
            return false;
        }
        AIPortraitGeneration aIPortraitGeneration = (AIPortraitGeneration) obj;
        return Intrinsics.LJI(this.entranceInfo, aIPortraitGeneration.entranceInfo) && Intrinsics.LJI(this.creationId, aIPortraitGeneration.creationId) && Intrinsics.LJI(this.entranceTemplateId, aIPortraitGeneration.entranceTemplateId) && this.entranceTemplateType == aIPortraitGeneration.entranceTemplateType && this.entranceTemplatePos == aIPortraitGeneration.entranceTemplatePos && Intrinsics.LJI(this.entranceTemplateStatus, aIPortraitGeneration.entranceTemplateStatus) && this.isRefImage == aIPortraitGeneration.isRefImage && this.promptSource == aIPortraitGeneration.promptSource && Intrinsics.LJI(this.promptLength, aIPortraitGeneration.promptLength) && this.enterWay == aIPortraitGeneration.enterWay && Intrinsics.LJI(this.isRegenerate, aIPortraitGeneration.isRegenerate) && Intrinsics.LJI(this.actionType, aIPortraitGeneration.actionType) && Intrinsics.LJI(this.eventPage, aIPortraitGeneration.eventPage) && Intrinsics.LJI(this.stayTime, aIPortraitGeneration.stayTime) && Intrinsics.LJI(this.serverTaskId, aIPortraitGeneration.serverTaskId) && Intrinsics.LJI(this.oriTplTp, aIPortraitGeneration.oriTplTp) && Intrinsics.LJI(this.oriTplPos, aIPortraitGeneration.oriTplPos);
    }

    public int hashCode() {
        AIGCEntranceInfo aIGCEntranceInfo = this.entranceInfo;
        int iHashCode = (aIGCEntranceInfo == null ? 0 : aIGCEntranceInfo.hashCode()) * 31;
        String str = this.creationId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.entranceTemplateId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        1SdB r0 = this.entranceTemplateType;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        187j r02 = this.entranceTemplatePos;
        int iHashCode5 = (iHashCode4 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str3 = this.entranceTemplateStatus;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        RefImageType refImageType = this.isRefImage;
        int iHashCode7 = (iHashCode6 + (refImageType == null ? 0 : refImageType.hashCode())) * 31;
        EnumC299851UUt enumC299851UUt = this.promptSource;
        int iHashCode8 = (iHashCode7 + (enumC299851UUt == null ? 0 : enumC299851UUt.hashCode())) * 31;
        Integer num = this.promptLength;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        EnumC299611UTv enumC299611UTv = this.enterWay;
        int iHashCode10 = (iHashCode9 + (enumC299611UTv == null ? 0 : enumC299611UTv.hashCode())) * 31;
        String str4 = this.isRegenerate;
        int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.actionType;
        int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.eventPage;
        int iHashCode13 = (iHashCode12 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num2 = this.stayTime;
        int iHashCode14 = (iHashCode13 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str7 = this.serverTaskId;
        int iHashCode15 = (iHashCode14 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.oriTplTp;
        int iHashCode16 = (iHashCode15 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.oriTplPos;
        return iHashCode16 + (str9 != null ? str9.hashCode() : 0);
    }

    public final RefImageType isRefImage() {
        return this.isRefImage;
    }

    public final String isRegenerate() {
        return this.isRegenerate;
    }

    public final void setPromptSource(EnumC299851UUt enumC299851UUt) {
        this.promptSource = enumC299851UUt;
    }

    public final void setRefImage(RefImageType refImageType) {
        this.isRefImage = refImageType;
    }

    public String toString() {
        return "AIPortraitGeneration(entranceInfo=" + this.entranceInfo + ", creationId=" + this.creationId + ", entranceTemplateId=" + this.entranceTemplateId + ", entranceTemplateType=" + this.entranceTemplateType + ", entranceTemplatePos=" + this.entranceTemplatePos + ", entranceTemplateStatus=" + this.entranceTemplateStatus + ", isRefImage=" + this.isRefImage + ", promptSource=" + this.promptSource + ", promptLength=" + this.promptLength + ", enterWay=" + this.enterWay + ", isRegenerate=" + this.isRegenerate + ", actionType=" + this.actionType + ", eventPage=" + this.eventPage + ", stayTime=" + this.stayTime + ", serverTaskId=" + this.serverTaskId + ", oriTplTp=" + this.oriTplTp + ", oriTplPos=" + this.oriTplPos + ')';
    }
}
