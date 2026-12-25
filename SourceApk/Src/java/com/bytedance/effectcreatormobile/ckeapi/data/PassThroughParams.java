package com.bytedance.effectcreatormobile.ckeapi.data;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.effectcreator.models.AigcParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class PassThroughParams implements Parcelable {
    public static final Parcelable.Creator<PassThroughParams> CREATOR = new Parcelable.Creator<PassThroughParams>() { // from class: X.0xzb
        @Override // android.os.Parcelable.Creator
        public final PassThroughParams createFromParcel(Parcel parcel) {
            return new PassThroughParams(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), (Uri) parcel.readParcelable(PassThroughParams.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), AigcParams.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final PassThroughParams[] newArray(int i) {
            return new PassThroughParams[i];
        }
    };
    public final AigcParams aigcParams;
    public final String ameAigcEnterFrom;
    public final String ameAigeEnterFrom;
    public final String ameAigeRemixParentEffectId;
    public final String ameEnterFrom;
    public final String ameTemplateId;
    public final String campaignBindMethod;
    public final String campaignId;
    public final String creationId;
    public final String effectStatus;
    public final String enterFrom;
    public final String enterType;
    public final String isPhotoMode;
    public final String propId;
    public final Uri routeUri;
    public final String shootPageEnterFrom;
    public final String shootTabName;
    public final String shootWay;
    public final String tabKey;
    public final String templateResourceId;
    public final String userEntryMethod;

    public PassThroughParams(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Uri uri, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, AigcParams aigcParams) {
        this.enterFrom = str;
        this.ameEnterFrom = str2;
        this.shootPageEnterFrom = str3;
        this.shootWay = str4;
        this.creationId = str5;
        this.isPhotoMode = str6;
        this.tabKey = str7;
        this.shootTabName = str8;
        this.routeUri = uri;
        this.ameTemplateId = str9;
        this.templateResourceId = str10;
        this.propId = str11;
        this.effectStatus = str12;
        this.ameAigcEnterFrom = str13;
        this.ameAigeEnterFrom = str14;
        this.ameAigeRemixParentEffectId = str15;
        this.campaignId = str16;
        this.campaignBindMethod = str17;
        this.enterType = str18;
        this.userEntryMethod = str19;
        this.aigcParams = aigcParams;
    }

    public static PassThroughParams LIZ(PassThroughParams passThroughParams, String str, String str2, String str3, String str4, String str5, String str6, AigcParams aigcParams, int i) {
        AigcParams aigcParams2 = aigcParams;
        String str7 = str6;
        String str8 = str4;
        String str9 = str2;
        String str10 = str;
        String str11 = str5;
        String str12 = str3;
        if ((i & 1) != 0) {
            str10 = passThroughParams.enterFrom;
        }
        if ((i & 2) != 0) {
            str9 = passThroughParams.ameEnterFrom;
        }
        String str13 = (i & 4) != 0 ? passThroughParams.shootPageEnterFrom : null;
        if ((i & 8) != 0) {
            str12 = passThroughParams.shootWay;
        }
        String str14 = (i & 16) != 0 ? passThroughParams.creationId : null;
        String str15 = (i & 32) != 0 ? passThroughParams.isPhotoMode : null;
        String str16 = (i & 64) != 0 ? passThroughParams.tabKey : null;
        String str17 = (i & 128) != 0 ? passThroughParams.shootTabName : null;
        Uri uri = (i & 256) != 0 ? passThroughParams.routeUri : null;
        String str18 = (i & 512) != 0 ? passThroughParams.ameTemplateId : null;
        String str19 = (i & 1024) != 0 ? passThroughParams.templateResourceId : null;
        String str20 = (i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? passThroughParams.propId : null;
        String str21 = (i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? passThroughParams.effectStatus : null;
        String str22 = (i & 8192) != 0 ? passThroughParams.ameAigcEnterFrom : null;
        String str23 = (i & 16384) != 0 ? passThroughParams.ameAigeEnterFrom : null;
        String str24 = (32768 & i) != 0 ? passThroughParams.ameAigeRemixParentEffectId : null;
        if ((65536 & i) != 0) {
            str8 = passThroughParams.campaignId;
        }
        if ((131072 & i) != 0) {
            str11 = passThroughParams.campaignBindMethod;
        }
        if ((262144 & i) != 0) {
            str7 = passThroughParams.enterType;
        }
        String str25 = (524288 & i) != 0 ? passThroughParams.userEntryMethod : null;
        if ((i & 1048576) != 0) {
            aigcParams2 = passThroughParams.aigcParams;
        }
        passThroughParams.getClass();
        return new PassThroughParams(str10, str9, str13, str12, str14, str15, str16, str17, uri, str18, str19, str20, str21, str22, str23, str24, str8, str11, str7, str25, aigcParams2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PassThroughParams)) {
            return false;
        }
        PassThroughParams passThroughParams = (PassThroughParams) obj;
        return Intrinsics.LJI(this.enterFrom, passThroughParams.enterFrom) && Intrinsics.LJI(this.ameEnterFrom, passThroughParams.ameEnterFrom) && Intrinsics.LJI(this.shootPageEnterFrom, passThroughParams.shootPageEnterFrom) && Intrinsics.LJI(this.shootWay, passThroughParams.shootWay) && Intrinsics.LJI(this.creationId, passThroughParams.creationId) && Intrinsics.LJI(this.isPhotoMode, passThroughParams.isPhotoMode) && Intrinsics.LJI(this.tabKey, passThroughParams.tabKey) && Intrinsics.LJI(this.shootTabName, passThroughParams.shootTabName) && Intrinsics.LJI(this.routeUri, passThroughParams.routeUri) && Intrinsics.LJI(this.ameTemplateId, passThroughParams.ameTemplateId) && Intrinsics.LJI(this.templateResourceId, passThroughParams.templateResourceId) && Intrinsics.LJI(this.propId, passThroughParams.propId) && Intrinsics.LJI(this.effectStatus, passThroughParams.effectStatus) && Intrinsics.LJI(this.ameAigcEnterFrom, passThroughParams.ameAigcEnterFrom) && Intrinsics.LJI(this.ameAigeEnterFrom, passThroughParams.ameAigeEnterFrom) && Intrinsics.LJI(this.ameAigeRemixParentEffectId, passThroughParams.ameAigeRemixParentEffectId) && Intrinsics.LJI(this.campaignId, passThroughParams.campaignId) && Intrinsics.LJI(this.campaignBindMethod, passThroughParams.campaignBindMethod) && Intrinsics.LJI(this.enterType, passThroughParams.enterType) && Intrinsics.LJI(this.userEntryMethod, passThroughParams.userEntryMethod) && Intrinsics.LJI(this.aigcParams, passThroughParams.aigcParams);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.enterFrom.hashCode() * 31) + this.ameEnterFrom.hashCode()) * 31) + this.shootPageEnterFrom.hashCode()) * 31) + this.shootWay.hashCode()) * 31) + this.creationId.hashCode()) * 31) + this.isPhotoMode.hashCode()) * 31) + this.tabKey.hashCode()) * 31) + this.shootTabName.hashCode()) * 31;
        Uri uri = this.routeUri;
        int iHashCode2 = (((((((((((((((((((((iHashCode + (uri == null ? 0 : uri.hashCode())) * 31) + this.ameTemplateId.hashCode()) * 31) + this.templateResourceId.hashCode()) * 31) + this.propId.hashCode()) * 31) + this.effectStatus.hashCode()) * 31) + this.ameAigcEnterFrom.hashCode()) * 31) + this.ameAigeEnterFrom.hashCode()) * 31) + this.ameAigeRemixParentEffectId.hashCode()) * 31) + this.campaignId.hashCode()) * 31) + this.campaignBindMethod.hashCode()) * 31) + this.enterType.hashCode()) * 31;
        String str = this.userEntryMethod;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.aigcParams.hashCode();
    }

    public final String toString() {
        return "PassThroughParams(enterFrom=" + this.enterFrom + ", ameEnterFrom=" + this.ameEnterFrom + ", shootPageEnterFrom=" + this.shootPageEnterFrom + ", shootWay=" + this.shootWay + ", creationId=" + this.creationId + ", isPhotoMode=" + this.isPhotoMode + ", tabKey=" + this.tabKey + ", shootTabName=" + this.shootTabName + ", routeUri=" + this.routeUri + ", ameTemplateId=" + this.ameTemplateId + ", templateResourceId=" + this.templateResourceId + ", propId=" + this.propId + ", effectStatus=" + this.effectStatus + ", ameAigcEnterFrom=" + this.ameAigcEnterFrom + ", ameAigeEnterFrom=" + this.ameAigeEnterFrom + ", ameAigeRemixParentEffectId=" + this.ameAigeRemixParentEffectId + ", campaignId=" + this.campaignId + ", campaignBindMethod=" + this.campaignBindMethod + ", enterType=" + this.enterType + ", userEntryMethod=" + this.userEntryMethod + ", aigcParams=" + this.aigcParams + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.ameEnterFrom);
        parcel.writeString(this.shootPageEnterFrom);
        parcel.writeString(this.shootWay);
        parcel.writeString(this.creationId);
        parcel.writeString(this.isPhotoMode);
        parcel.writeString(this.tabKey);
        parcel.writeString(this.shootTabName);
        parcel.writeParcelable(this.routeUri, i);
        parcel.writeString(this.ameTemplateId);
        parcel.writeString(this.templateResourceId);
        parcel.writeString(this.propId);
        parcel.writeString(this.effectStatus);
        parcel.writeString(this.ameAigcEnterFrom);
        parcel.writeString(this.ameAigeEnterFrom);
        parcel.writeString(this.ameAigeRemixParentEffectId);
        parcel.writeString(this.campaignId);
        parcel.writeString(this.campaignBindMethod);
        parcel.writeString(this.enterType);
        parcel.writeString(this.userEntryMethod);
        this.aigcParams.writeToParcel(parcel, i);
    }
}
