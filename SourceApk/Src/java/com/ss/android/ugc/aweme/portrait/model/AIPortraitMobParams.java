package com.ss.android.ugc.aweme.portrait.model;

import X.00fM;
import X.03EW;
import X.0Fll;
import X.0NBF;
import X.0U2N;
import X.0VRO;
import X.187j;
import X.1SdB;
import X.C306441UiQ;
import X.C306451UiR;
import X.C306581Uie;
import X.C306701Uiq;
import X.C306811Uj1;
import X.EnumC299851UUt;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitMobParams;
import com.ss.android.ugc.aweme.portrait.model.RefImageType;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIPortraitMobParams extends 0U2N implements Parcelable {
    public static final Parcelable.Creator<AIPortraitMobParams> CREATOR = new Parcelable.Creator<AIPortraitMobParams>() { // from class: X.1UVd
        @Override // android.os.Parcelable.Creator
        public final AIPortraitMobParams createFromParcel(Parcel parcel) {
            return new AIPortraitMobParams(parcel.readString(), parcel.readInt() == 0 ? null : 1SdB.valueOf(parcel.readString()), parcel.readInt() == 0 ? null : 187j.valueOf(parcel.readString()), parcel.readString(), parcel.readInt() == 0 ? null : RefImageType.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? EnumC299851UUt.valueOf(parcel.readString()) : null, parcel.readInt(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIPortraitMobParams[] newArray(int i) {
            return new AIPortraitMobParams[i];
        }
    };

    @0NBF
    @03EW("action_type")
    public final String actionType;

    @0NBF
    @03EW("entrance_ai_portrait_template_id")
    public final String entranceTemplateId;

    @0NBF
    @03EW("entrance_ai_portrait_template_pos")
    public final 187j entranceTemplatePos;

    @03EW("entrance_ai_portrait_template_status")
    public final String entranceTemplateStatus;

    @0NBF
    @03EW("entrance_ai_portrait_template_type")
    public final 1SdB entranceTemplateType;

    @0NBF
    @03EW("is_ref_img")
    public final RefImageType isRefImg;

    @0NBF
    @03EW("is_retry")
    public boolean isRetry;

    @0Fll
    public final String name;

    @03EW("ori_tpl_pos")
    public final String oriTplPos;

    @03EW("ori_tpl_tp")
    public final String oriTplTp;

    @03EW("prepage_name")
    public String prePageName;

    @03EW("prepage_play_gid")
    public String prePagePlayGid;

    @0NBF
    @03EW("prompt_length")
    public final int promptLength;

    @0NBF
    @03EW("prompt_source")
    public final EnumC299851UUt promptSource;

    public AIPortraitMobParams() {
        this("", null, null, null, null, null, 0, "", false, null, null, null, null);
    }

    public AIPortraitMobParams(String str, 1SdB r3, 187j r4, String str2, RefImageType refImageType, EnumC299851UUt enumC299851UUt, int i, String str3, boolean z, String str4, String str5, String str6, String str7) {
        this.entranceTemplateId = str;
        this.entranceTemplateType = r3;
        this.entranceTemplatePos = r4;
        this.entranceTemplateStatus = str2;
        this.isRefImg = refImageType;
        this.promptSource = enumC299851UUt;
        this.promptLength = i;
        this.actionType = str3;
        this.isRetry = z;
        this.oriTplTp = str4;
        this.oriTplPos = str5;
        this.prePagePlayGid = str6;
        this.prePageName = str7;
        this.name = "AIPortraitMobParams";
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPortraitMobParams)) {
            return false;
        }
        AIPortraitMobParams aIPortraitMobParams = (AIPortraitMobParams) obj;
        return Intrinsics.LJI(this.entranceTemplateId, aIPortraitMobParams.entranceTemplateId) && this.entranceTemplateType == aIPortraitMobParams.entranceTemplateType && this.entranceTemplatePos == aIPortraitMobParams.entranceTemplatePos && Intrinsics.LJI(this.entranceTemplateStatus, aIPortraitMobParams.entranceTemplateStatus) && this.isRefImg == aIPortraitMobParams.isRefImg && this.promptSource == aIPortraitMobParams.promptSource && this.promptLength == aIPortraitMobParams.promptLength && Intrinsics.LJI(this.actionType, aIPortraitMobParams.actionType) && this.isRetry == aIPortraitMobParams.isRetry && Intrinsics.LJI(this.oriTplTp, aIPortraitMobParams.oriTplTp) && Intrinsics.LJI(this.oriTplPos, aIPortraitMobParams.oriTplPos) && Intrinsics.LJI(this.prePagePlayGid, aIPortraitMobParams.prePagePlayGid) && Intrinsics.LJI(this.prePageName, aIPortraitMobParams.prePageName);
    }

    public final String getName() {
        return this.name;
    }

    public final <T> T getValue(0VRO<T> r3) {
        T t;
        if (r3 instanceof C306581Uie) {
            EnumC299851UUt enumC299851UUt = this.promptSource;
            if (enumC299851UUt == null || (t = (T) enumC299851UUt.getValue()) == null) {
                return null;
            }
            return t;
        }
        if (r3 instanceof C306441UiQ) {
            t = (T) this.entranceTemplateId;
            if (t == null) {
                return null;
            }
        } else if (r3 instanceof C306451UiR) {
            187j r0 = this.entranceTemplatePos;
            if (r0 == null || (t = (T) r0.getValue()) == null) {
                return null;
            }
        } else if (r3 instanceof C306811Uj1) {
            1SdB r02 = this.entranceTemplateType;
            if (r02 == null || (t = (T) r02.getValue()) == null) {
                return null;
            }
        } else {
            if (!(r3 instanceof C306701Uiq)) {
                return (T) super.getValue(r3);
            }
            RefImageType refImageType = this.isRefImg;
            if (refImageType == null || (t = (T) Integer.valueOf(refImageType.getValue())) == null) {
                return null;
            }
        }
        return t;
    }

    public final int hashCode() {
        int iHashCode = this.entranceTemplateId.hashCode() * 31;
        1SdB r0 = this.entranceTemplateType;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        187j r02 = this.entranceTemplatePos;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str = this.entranceTemplateStatus;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        RefImageType refImageType = this.isRefImg;
        int iHashCode5 = (iHashCode4 + (refImageType == null ? 0 : refImageType.hashCode())) * 31;
        EnumC299851UUt enumC299851UUt = this.promptSource;
        int iHashCode6 = (((((((iHashCode5 + (enumC299851UUt == null ? 0 : enumC299851UUt.hashCode())) * 31) + this.promptLength) * 31) + this.actionType.hashCode()) * 31) + 00fM.T2(this.isRetry)) * 31;
        String str2 = this.oriTplTp;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.oriTplPos;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.prePagePlayGid;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.prePageName;
        return iHashCode9 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        return "AIPortraitMobParams(entranceTemplateId=" + this.entranceTemplateId + ", entranceTemplateType=" + this.entranceTemplateType + ", entranceTemplatePos=" + this.entranceTemplatePos + ", entranceTemplateStatus=" + this.entranceTemplateStatus + ", isRefImg=" + this.isRefImg + ", promptSource=" + this.promptSource + ", promptLength=" + this.promptLength + ", actionType=" + this.actionType + ", isRetry=" + this.isRetry + ", oriTplTp=" + this.oriTplTp + ", oriTplPos=" + this.oriTplPos + ", prePagePlayGid=" + this.prePagePlayGid + ", prePageName=" + this.prePageName + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.entranceTemplateId);
        1SdB r0 = this.entranceTemplateType;
        if (r0 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(r0.name());
        }
        187j r02 = this.entranceTemplatePos;
        if (r02 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(r02.name());
        }
        parcel.writeString(this.entranceTemplateStatus);
        RefImageType refImageType = this.isRefImg;
        if (refImageType == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            refImageType.writeToParcel(parcel, i);
        }
        EnumC299851UUt enumC299851UUt = this.promptSource;
        if (enumC299851UUt == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(enumC299851UUt.name());
        }
        parcel.writeInt(this.promptLength);
        parcel.writeString(this.actionType);
        parcel.writeInt(this.isRetry ? 1 : 0);
        parcel.writeString(this.oriTplTp);
        parcel.writeString(this.oriTplPos);
        parcel.writeString(this.prePagePlayGid);
        parcel.writeString(this.prePageName);
    }
}
