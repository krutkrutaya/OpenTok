package com.ss.android.ugc.aweme.aigc.quality.mob.business;

import X.03EW;
import X.0Fll;
import X.0NBF;
import X.0U2N;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCItemCrtInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIGCItemCrtInfo extends 0U2N implements Parcelable {
    public static final Parcelable.Creator<AIGCItemCrtInfo> CREATOR = new Parcelable.Creator<AIGCItemCrtInfo>() { // from class: X.1UVK
        @Override // android.os.Parcelable.Creator
        public final AIGCItemCrtInfo createFromParcel(Parcel parcel) {
            return new AIGCItemCrtInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIGCItemCrtInfo[] newArray(int i) {
            return new AIGCItemCrtInfo[i];
        }
    };

    @0NBF
    @03EW("gen_mdl")
    public final String genMdl;

    @0NBF
    @03EW("gen_mdl_tp")
    public final String genMdlTp;

    @0NBF
    @03EW("gen_pl")
    public final String genPl;

    @0NBF
    @03EW("gen_task_tp")
    public final String genTaskTp;

    @0NBF
    @03EW("gen_task_wf")
    public final String genTaskWf;

    @0NBF
    @03EW("itn_mdl")
    public final String itnMdl;

    @0NBF
    @03EW("itn_mdl_tp")
    public final String itnMdlTp;

    @0NBF
    @03EW("last_face_id_act_chnl")
    public final String lastFaceIdActChnl;

    @0NBF
    @03EW("last_face_id_act_func")
    public final String lastFaceIdActFunc;

    @0Fll
    public final String name;

    @0NBF
    @03EW("pt_id")
    public final String ptId;

    @0NBF
    @03EW("pt_src")
    public final String ptSrc;

    @0NBF
    @03EW("pt_tp")
    public final String ptTp;

    @0NBF
    @03EW("rec_pt_id")
    public final String recPtId;

    @0NBF
    @03EW("ref_img_num")
    public final String refImgNum;

    @0NBF
    @03EW("ref_img_uri")
    public final String refImgUri;

    public AIGCItemCrtInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public AIGCItemCrtInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15) {
        this.refImgNum = str;
        this.refImgUri = str2;
        this.itnMdlTp = str3;
        this.itnMdl = str4;
        this.genMdlTp = str5;
        this.genMdl = str6;
        this.genTaskTp = str7;
        this.genTaskWf = str8;
        this.ptSrc = str9;
        this.ptTp = str10;
        this.ptId = str11;
        this.recPtId = str12;
        this.genPl = str13;
        this.lastFaceIdActFunc = str14;
        this.lastFaceIdActChnl = str15;
        this.name = "AIGCItemCrtInfo";
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCItemCrtInfo)) {
            return false;
        }
        AIGCItemCrtInfo aIGCItemCrtInfo = (AIGCItemCrtInfo) obj;
        return Intrinsics.LJI(this.refImgNum, aIGCItemCrtInfo.refImgNum) && Intrinsics.LJI(this.refImgUri, aIGCItemCrtInfo.refImgUri) && Intrinsics.LJI(this.itnMdlTp, aIGCItemCrtInfo.itnMdlTp) && Intrinsics.LJI(this.itnMdl, aIGCItemCrtInfo.itnMdl) && Intrinsics.LJI(this.genMdlTp, aIGCItemCrtInfo.genMdlTp) && Intrinsics.LJI(this.genMdl, aIGCItemCrtInfo.genMdl) && Intrinsics.LJI(this.genTaskTp, aIGCItemCrtInfo.genTaskTp) && Intrinsics.LJI(this.genTaskWf, aIGCItemCrtInfo.genTaskWf) && Intrinsics.LJI(this.ptSrc, aIGCItemCrtInfo.ptSrc) && Intrinsics.LJI(this.ptTp, aIGCItemCrtInfo.ptTp) && Intrinsics.LJI(this.ptId, aIGCItemCrtInfo.ptId) && Intrinsics.LJI(this.recPtId, aIGCItemCrtInfo.recPtId) && Intrinsics.LJI(this.genPl, aIGCItemCrtInfo.genPl) && Intrinsics.LJI(this.lastFaceIdActFunc, aIGCItemCrtInfo.lastFaceIdActFunc) && Intrinsics.LJI(this.lastFaceIdActChnl, aIGCItemCrtInfo.lastFaceIdActChnl);
    }

    public final String getName() {
        return this.name;
    }

    public final int hashCode() {
        String str = this.refImgNum;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.refImgUri;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.itnMdlTp;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.itnMdl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.genMdlTp;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.genMdl;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.genTaskTp;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.genTaskWf;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.ptSrc;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.ptTp;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.ptId;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.recPtId;
        int iHashCode12 = (iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.genPl;
        int iHashCode13 = (iHashCode12 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.lastFaceIdActFunc;
        int iHashCode14 = (iHashCode13 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.lastFaceIdActChnl;
        return iHashCode14 + (str15 != null ? str15.hashCode() : 0);
    }

    public final String toString() {
        return "AIGCItemCrtInfo(refImgNum=" + this.refImgNum + ", refImgUri=" + this.refImgUri + ", itnMdlTp=" + this.itnMdlTp + ", itnMdl=" + this.itnMdl + ", genMdlTp=" + this.genMdlTp + ", genMdl=" + this.genMdl + ", genTaskTp=" + this.genTaskTp + ", genTaskWf=" + this.genTaskWf + ", ptSrc=" + this.ptSrc + ", ptTp=" + this.ptTp + ", ptId=" + this.ptId + ", recPtId=" + this.recPtId + ", genPl=" + this.genPl + ", lastFaceIdActFunc=" + this.lastFaceIdActFunc + ", lastFaceIdActChnl=" + this.lastFaceIdActChnl + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.refImgNum);
        parcel.writeString(this.refImgUri);
        parcel.writeString(this.itnMdlTp);
        parcel.writeString(this.itnMdl);
        parcel.writeString(this.genMdlTp);
        parcel.writeString(this.genMdl);
        parcel.writeString(this.genTaskTp);
        parcel.writeString(this.genTaskWf);
        parcel.writeString(this.ptSrc);
        parcel.writeString(this.ptTp);
        parcel.writeString(this.ptId);
        parcel.writeString(this.recPtId);
        parcel.writeString(this.genPl);
        parcel.writeString(this.lastFaceIdActFunc);
        parcel.writeString(this.lastFaceIdActChnl);
    }
}
