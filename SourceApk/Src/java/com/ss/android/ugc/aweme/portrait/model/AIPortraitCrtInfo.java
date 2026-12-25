package com.ss.android.ugc.aweme.portrait.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitCrtInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIPortraitCrtInfo implements Parcelable {
    public static final Parcelable.Creator<AIPortraitCrtInfo> CREATOR = new Parcelable.Creator<AIPortraitCrtInfo>() { // from class: X.1UVJ
        @Override // android.os.Parcelable.Creator
        public final AIPortraitCrtInfo createFromParcel(Parcel parcel) {
            return new AIPortraitCrtInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIPortraitCrtInfo[] newArray(int i) {
            return new AIPortraitCrtInfo[i];
        }
    };

    @03EW("creation_id")
    public final String creationId;

    @03EW("first_follow_gid")
    public final String firstFollowGid;

    @03EW("follow_gid")
    public final String followGid;

    @03EW("follow_uid")
    public final String followUid;

    @03EW("last_face_id_act_chnl")
    public final String lastFaceIdActChnl;

    @03EW("last_face_id_act_func")
    public final String lastFaceIdActFunc;

    @03EW("last_tpl_pos")
    public final String lastTplPos;

    @03EW("last_tpl_status")
    public final String lastTplStatus;

    @03EW("last_tpl_tp")
    public final String lastTplTp;

    @03EW("ori_tpl_pos")
    public final String oriTplPos;

    @03EW("ori_tpl_tp")
    public final String oriTplTp;

    public AIPortraitCrtInfo() {
        this("", null, null, null, null, null, null, null, null, null, null);
    }

    public AIPortraitCrtInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.creationId = str;
        this.lastTplTp = str2;
        this.lastTplPos = str3;
        this.lastTplStatus = str4;
        this.oriTplTp = str5;
        this.oriTplPos = str6;
        this.firstFollowGid = str7;
        this.followGid = str8;
        this.followUid = str9;
        this.lastFaceIdActChnl = str10;
        this.lastFaceIdActFunc = str11;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPortraitCrtInfo)) {
            return false;
        }
        AIPortraitCrtInfo aIPortraitCrtInfo = (AIPortraitCrtInfo) obj;
        return Intrinsics.LJI(this.creationId, aIPortraitCrtInfo.creationId) && Intrinsics.LJI(this.lastTplTp, aIPortraitCrtInfo.lastTplTp) && Intrinsics.LJI(this.lastTplPos, aIPortraitCrtInfo.lastTplPos) && Intrinsics.LJI(this.lastTplStatus, aIPortraitCrtInfo.lastTplStatus) && Intrinsics.LJI(this.oriTplTp, aIPortraitCrtInfo.oriTplTp) && Intrinsics.LJI(this.oriTplPos, aIPortraitCrtInfo.oriTplPos) && Intrinsics.LJI(this.firstFollowGid, aIPortraitCrtInfo.firstFollowGid) && Intrinsics.LJI(this.followGid, aIPortraitCrtInfo.followGid) && Intrinsics.LJI(this.followUid, aIPortraitCrtInfo.followUid) && Intrinsics.LJI(this.lastFaceIdActChnl, aIPortraitCrtInfo.lastFaceIdActChnl) && Intrinsics.LJI(this.lastFaceIdActFunc, aIPortraitCrtInfo.lastFaceIdActFunc);
    }

    public final int hashCode() {
        String str = this.creationId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.lastTplTp;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.lastTplPos;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.lastTplStatus;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.oriTplTp;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.oriTplPos;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.firstFollowGid;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.followGid;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.followUid;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.lastFaceIdActChnl;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.lastFaceIdActFunc;
        return iHashCode10 + (str11 != null ? str11.hashCode() : 0);
    }

    public final String toString() {
        return "AIPortraitCrtInfo(creationId=" + this.creationId + ", lastTplTp=" + this.lastTplTp + ", lastTplPos=" + this.lastTplPos + ", lastTplStatus=" + this.lastTplStatus + ", oriTplTp=" + this.oriTplTp + ", oriTplPos=" + this.oriTplPos + ", firstFollowGid=" + this.firstFollowGid + ", followGid=" + this.followGid + ", followUid=" + this.followUid + ", lastFaceIdActChnl=" + this.lastFaceIdActChnl + ", lastFaceIdActFunc=" + this.lastFaceIdActFunc + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.creationId);
        parcel.writeString(this.lastTplTp);
        parcel.writeString(this.lastTplPos);
        parcel.writeString(this.lastTplStatus);
        parcel.writeString(this.oriTplTp);
        parcel.writeString(this.oriTplPos);
        parcel.writeString(this.firstFollowGid);
        parcel.writeString(this.followGid);
        parcel.writeString(this.followUid);
        parcel.writeString(this.lastFaceIdActChnl);
        parcel.writeString(this.lastFaceIdActFunc);
    }
}
