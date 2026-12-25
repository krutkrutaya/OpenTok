package com.ss.android.ugc.aweme.aigc.quality.mob.business;

import X.00fM;
import X.03EW;
import X.0Fll;
import X.0NBF;
import X.0U2N;
import X.EnumC299811UUp;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCCreationInputInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIGCCreationInputInfo extends 0U2N implements Parcelable {
    public static final Parcelable.Creator<AIGCCreationInputInfo> CREATOR = new Parcelable.Creator<AIGCCreationInputInfo>() { // from class: X.1UUv
        @Override // android.os.Parcelable.Creator
        public final AIGCCreationInputInfo createFromParcel(Parcel parcel) {
            boolean z = parcel.readInt() != 0;
            String string = parcel.readString();
            String string2 = parcel.readString();
            int i = parcel.readInt();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            boolean z2 = parcel.readInt() != 0;
            int i2 = parcel.readInt();
            Boolean boolValueOf = null;
            EnumC299811UUp enumC299811UUpValueOf = parcel.readInt() == 0 ? null : EnumC299811UUp.valueOf(parcel.readString());
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new AIGCCreationInputInfo(z, string, string2, i, string3, string4, string5, string6, z2, i2, enumC299811UUpValueOf, numValueOf, boolValueOf, parcel.readInt(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIGCCreationInputInfo[] newArray(int i) {
            return new AIGCCreationInputInfo[i];
        }
    };

    @0NBF
    @03EW("cameo_id_list")
    public String actorsCameoIdList;

    @0NBF
    @03EW("actors_cnt")
    public final int actorsCnt;

    @0NBF
    @03EW("actors_cameo_filter")
    public String actorsFilterList;

    @0NBF
    @03EW("actors_select_list")
    public final String actorsSelectList;

    @0NBF
    @03EW("actors_ship_list")
    public final String actorsShipList;

    @0NBF
    @03EW("actors_list")
    public final String actorsUidList;

    @0Fll
    public final boolean canClick;

    @03EW("cast_face_tps")
    public final String castFaceTps;

    @0NBF
    @03EW("is_ref_image")
    public final Boolean isRefImage;

    @03EW("last_face_id_act_chnl")
    public final String lastFaceIdActChnl;

    @03EW("last_face_id_act_func")
    public final String lastFaceIdActFunc;

    @0Fll
    public final String name;

    @0NBF
    @03EW("prompt_length")
    public final int promptLength;

    @0NBF
    @03EW("prompt_source")
    public final EnumC299811UUp promptSource;

    @0NBF
    @03EW("ref_image_cnt")
    public final int refImageCnt;

    @0NBF
    @03EW("replace_actors_cnt")
    public final Integer replaceActorsCnt;

    @0NBF
    @03EW("self_cast")
    public final boolean selfCast;

    public AIGCCreationInputInfo() {
        this(false, null, null, 0, null, null, null, null, false, 0, null, 0, Boolean.FALSE, 0, null, null);
    }

    public AIGCCreationInputInfo(boolean z, String str, String str2, int i, String str3, String str4, String str5, String str6, boolean z2, int i2, EnumC299811UUp enumC299811UUp, Integer num, Boolean bool, int i3, String str7, String str8) {
        this.canClick = z;
        this.actorsCameoIdList = str;
        this.actorsUidList = str2;
        this.actorsCnt = i;
        this.actorsShipList = str3;
        this.actorsFilterList = str4;
        this.lastFaceIdActFunc = str5;
        this.lastFaceIdActChnl = str6;
        this.selfCast = z2;
        this.promptLength = i2;
        this.promptSource = enumC299811UUp;
        this.replaceActorsCnt = num;
        this.isRefImage = bool;
        this.refImageCnt = i3;
        this.actorsSelectList = str7;
        this.castFaceTps = str8;
        this.name = "AIGCCreationInputInfo";
    }

    public static AIGCCreationInputInfo LIZ(AIGCCreationInputInfo aIGCCreationInputInfo, Boolean bool, int i, int i2) {
        int i3 = i;
        Boolean bool2 = bool;
        boolean z = (i2 & 1) != 0 ? aIGCCreationInputInfo.canClick : false;
        String str = (i2 & 2) != 0 ? aIGCCreationInputInfo.actorsCameoIdList : null;
        String str2 = (i2 & 4) != 0 ? aIGCCreationInputInfo.actorsUidList : null;
        int i4 = (i2 & 8) != 0 ? aIGCCreationInputInfo.actorsCnt : 0;
        String str3 = (i2 & 16) != 0 ? aIGCCreationInputInfo.actorsShipList : null;
        String str4 = (i2 & 32) != 0 ? aIGCCreationInputInfo.actorsFilterList : null;
        String str5 = (i2 & 64) != 0 ? aIGCCreationInputInfo.lastFaceIdActFunc : null;
        String str6 = (i2 & 128) != 0 ? aIGCCreationInputInfo.lastFaceIdActChnl : null;
        boolean z2 = (i2 & 256) != 0 ? aIGCCreationInputInfo.selfCast : false;
        int i5 = (i2 & 512) != 0 ? aIGCCreationInputInfo.promptLength : 0;
        EnumC299811UUp enumC299811UUp = (i2 & 1024) != 0 ? aIGCCreationInputInfo.promptSource : null;
        Integer num = (i2 & 2048) != 0 ? aIGCCreationInputInfo.replaceActorsCnt : null;
        if ((i2 & d.a.a) != 0) {
            bool2 = aIGCCreationInputInfo.isRefImage;
        }
        if ((i2 & 8192) != 0) {
            i3 = aIGCCreationInputInfo.refImageCnt;
        }
        String str7 = (i2 & 16384) != 0 ? aIGCCreationInputInfo.actorsSelectList : null;
        String str8 = (i2 & 32768) != 0 ? aIGCCreationInputInfo.castFaceTps : null;
        aIGCCreationInputInfo.getClass();
        return new AIGCCreationInputInfo(z, str, str2, i4, str3, str4, str5, str6, z2, i5, enumC299811UUp, num, bool2, i3, str7, str8);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCCreationInputInfo)) {
            return false;
        }
        AIGCCreationInputInfo aIGCCreationInputInfo = (AIGCCreationInputInfo) obj;
        return this.canClick == aIGCCreationInputInfo.canClick && Intrinsics.LJI(this.actorsCameoIdList, aIGCCreationInputInfo.actorsCameoIdList) && Intrinsics.LJI(this.actorsUidList, aIGCCreationInputInfo.actorsUidList) && this.actorsCnt == aIGCCreationInputInfo.actorsCnt && Intrinsics.LJI(this.actorsShipList, aIGCCreationInputInfo.actorsShipList) && Intrinsics.LJI(this.actorsFilterList, aIGCCreationInputInfo.actorsFilterList) && Intrinsics.LJI(this.lastFaceIdActFunc, aIGCCreationInputInfo.lastFaceIdActFunc) && Intrinsics.LJI(this.lastFaceIdActChnl, aIGCCreationInputInfo.lastFaceIdActChnl) && this.selfCast == aIGCCreationInputInfo.selfCast && this.promptLength == aIGCCreationInputInfo.promptLength && this.promptSource == aIGCCreationInputInfo.promptSource && Intrinsics.LJI(this.replaceActorsCnt, aIGCCreationInputInfo.replaceActorsCnt) && Intrinsics.LJI(this.isRefImage, aIGCCreationInputInfo.isRefImage) && this.refImageCnt == aIGCCreationInputInfo.refImageCnt && Intrinsics.LJI(this.actorsSelectList, aIGCCreationInputInfo.actorsSelectList) && Intrinsics.LJI(this.castFaceTps, aIGCCreationInputInfo.castFaceTps);
    }

    public final String getName() {
        return this.name;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.canClick) * 31;
        String str = this.actorsCameoIdList;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.actorsUidList;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.actorsCnt) * 31;
        String str3 = this.actorsShipList;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.actorsFilterList;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.lastFaceIdActFunc;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.lastFaceIdActChnl;
        int iHashCode6 = (((((iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31) + 00fM.T2(this.selfCast)) * 31) + this.promptLength) * 31;
        EnumC299811UUp enumC299811UUp = this.promptSource;
        int iHashCode7 = (iHashCode6 + (enumC299811UUp == null ? 0 : enumC299811UUp.hashCode())) * 31;
        Integer num = this.replaceActorsCnt;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.isRefImage;
        int iHashCode9 = (((iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31) + this.refImageCnt) * 31;
        String str7 = this.actorsSelectList;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.castFaceTps;
        return iHashCode10 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        return "AIGCCreationInputInfo(canClick=" + this.canClick + ", actorsCameoIdList=" + this.actorsCameoIdList + ", actorsUidList=" + this.actorsUidList + ", actorsCnt=" + this.actorsCnt + ", actorsShipList=" + this.actorsShipList + ", actorsFilterList=" + this.actorsFilterList + ", lastFaceIdActFunc=" + this.lastFaceIdActFunc + ", lastFaceIdActChnl=" + this.lastFaceIdActChnl + ", selfCast=" + this.selfCast + ", promptLength=" + this.promptLength + ", promptSource=" + this.promptSource + ", replaceActorsCnt=" + this.replaceActorsCnt + ", isRefImage=" + this.isRefImage + ", refImageCnt=" + this.refImageCnt + ", actorsSelectList=" + this.actorsSelectList + ", castFaceTps=" + this.castFaceTps + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.canClick ? 1 : 0);
        parcel.writeString(this.actorsCameoIdList);
        parcel.writeString(this.actorsUidList);
        parcel.writeInt(this.actorsCnt);
        parcel.writeString(this.actorsShipList);
        parcel.writeString(this.actorsFilterList);
        parcel.writeString(this.lastFaceIdActFunc);
        parcel.writeString(this.lastFaceIdActChnl);
        parcel.writeInt(this.selfCast ? 1 : 0);
        parcel.writeInt(this.promptLength);
        EnumC299811UUp enumC299811UUp = this.promptSource;
        if (enumC299811UUp == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(enumC299811UUp.name());
        }
        Integer num = this.replaceActorsCnt;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool = this.isRefImage;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.refImageCnt);
        parcel.writeString(this.actorsSelectList);
        parcel.writeString(this.castFaceTps);
    }
}
