package com.ss.android.ugc.aweme.explore;

import X.00fM;
import X.054R;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.explore.ExploreLynxParams;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreLynxParams implements Parcelable, 054R {
    public static final Parcelable.Creator<ExploreLynxParams> CREATOR = new Parcelable.Creator<ExploreLynxParams>() { // from class: X.1Llp
        @Override // android.os.Parcelable.Creator
        public final ExploreLynxParams createFromParcel(Parcel parcel) {
            return new ExploreLynxParams(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.createStringArrayList(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ExploreLynxParams[] newArray(int i) {
            return new ExploreLynxParams[i];
        }
    };
    public final String backUrl;
    public final String enterMethod;
    public final String groupId;
    public final boolean lynxIsPinTopic;
    public final List<String> lynxJumpAwemeIds;
    public final Long lynxJumpInterestId;
    public final String lynxJumpInterestName;
    public final boolean needBackFyp;
    public final String requestId;
    public final boolean showBackButton;
    public final String specialShapedCardTriggerType;
    public final String subEnterMethod;

    /* JADX WARN: Multi-variable type inference failed */
    public ExploreLynxParams() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 4095);
    }

    public /* synthetic */ ExploreLynxParams(Long l, String str, List list, boolean z, int i) {
        this((i & 1) != 0 ? null : l, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : list, (i & 8) != 0 ? false : z, null, null, null, null, null, false, null, false);
    }

    public ExploreLynxParams(Long l, String str, List<String> list, boolean z, String str2, String str3, String str4, String str5, String str6, boolean z2, String str7, boolean z3) {
        this.lynxJumpInterestId = l;
        this.lynxJumpInterestName = str;
        this.lynxJumpAwemeIds = list;
        this.lynxIsPinTopic = z;
        this.enterMethod = str2;
        this.groupId = str3;
        this.requestId = str4;
        this.subEnterMethod = str5;
        this.specialShapedCardTriggerType = str6;
        this.showBackButton = z2;
        this.backUrl = str7;
        this.needBackFyp = z3;
    }

    public static ExploreLynxParams LIZ(ExploreLynxParams exploreLynxParams, String str, int i) {
        String str2 = str;
        Long l = (i & 1) != 0 ? exploreLynxParams.lynxJumpInterestId : null;
        String str3 = (i & 2) != 0 ? exploreLynxParams.lynxJumpInterestName : null;
        List<String> list = (i & 4) != 0 ? exploreLynxParams.lynxJumpAwemeIds : null;
        boolean z = (i & 8) != 0 ? exploreLynxParams.lynxIsPinTopic : false;
        if ((i & 16) != 0) {
            str2 = exploreLynxParams.enterMethod;
        }
        return new ExploreLynxParams(l, str3, list, z, str2, (i & 32) != 0 ? exploreLynxParams.groupId : null, (i & 64) != 0 ? exploreLynxParams.requestId : null, (i & 128) != 0 ? exploreLynxParams.subEnterMethod : null, (i & 256) != 0 ? exploreLynxParams.specialShapedCardTriggerType : null, (i & 512) != 0 ? exploreLynxParams.showBackButton : false, (i & 1024) != 0 ? exploreLynxParams.backUrl : null, (i & 2048) != 0 ? exploreLynxParams.needBackFyp : false);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreLynxParams)) {
            return false;
        }
        ExploreLynxParams exploreLynxParams = (ExploreLynxParams) obj;
        return Intrinsics.LJI(this.lynxJumpInterestId, exploreLynxParams.lynxJumpInterestId) && Intrinsics.LJI(this.lynxJumpInterestName, exploreLynxParams.lynxJumpInterestName) && Intrinsics.LJI(this.lynxJumpAwemeIds, exploreLynxParams.lynxJumpAwemeIds) && this.lynxIsPinTopic == exploreLynxParams.lynxIsPinTopic && Intrinsics.LJI(this.enterMethod, exploreLynxParams.enterMethod) && Intrinsics.LJI(this.groupId, exploreLynxParams.groupId) && Intrinsics.LJI(this.requestId, exploreLynxParams.requestId) && Intrinsics.LJI(this.subEnterMethod, exploreLynxParams.subEnterMethod) && Intrinsics.LJI(this.specialShapedCardTriggerType, exploreLynxParams.specialShapedCardTriggerType) && this.showBackButton == exploreLynxParams.showBackButton && Intrinsics.LJI(this.backUrl, exploreLynxParams.backUrl) && this.needBackFyp == exploreLynxParams.needBackFyp;
    }

    public final int hashCode() {
        Long l = this.lynxJumpInterestId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.lynxJumpInterestName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list = this.lynxJumpAwemeIds;
        int iHashCode3 = (((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.lynxIsPinTopic)) * 31;
        String str2 = this.enterMethod;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.groupId;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.requestId;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.subEnterMethod;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.specialShapedCardTriggerType;
        int iHashCode8 = (((iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31) + 00fM.T2(this.showBackButton)) * 31;
        String str7 = this.backUrl;
        return ((iHashCode8 + (str7 != null ? str7.hashCode() : 0)) * 31) + 00fM.T2(this.needBackFyp);
    }

    public final String toString() {
        return "ExploreLynxParams(lynxJumpInterestId=" + this.lynxJumpInterestId + ", lynxJumpInterestName=" + this.lynxJumpInterestName + ", lynxJumpAwemeIds=" + this.lynxJumpAwemeIds + ", lynxIsPinTopic=" + this.lynxIsPinTopic + ", enterMethod=" + this.enterMethod + ", groupId=" + this.groupId + ", requestId=" + this.requestId + ", subEnterMethod=" + this.subEnterMethod + ", specialShapedCardTriggerType=" + this.specialShapedCardTriggerType + ", showBackButton=" + this.showBackButton + ", backUrl=" + this.backUrl + ", needBackFyp=" + this.needBackFyp + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.lynxJumpInterestId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.lynxJumpInterestName);
        parcel.writeStringList(this.lynxJumpAwemeIds);
        parcel.writeInt(this.lynxIsPinTopic ? 1 : 0);
        parcel.writeString(this.enterMethod);
        parcel.writeString(this.groupId);
        parcel.writeString(this.requestId);
        parcel.writeString(this.subEnterMethod);
        parcel.writeString(this.specialShapedCardTriggerType);
        parcel.writeInt(this.showBackButton ? 1 : 0);
        parcel.writeString(this.backUrl);
        parcel.writeInt(this.needBackFyp ? 1 : 0);
    }
}
