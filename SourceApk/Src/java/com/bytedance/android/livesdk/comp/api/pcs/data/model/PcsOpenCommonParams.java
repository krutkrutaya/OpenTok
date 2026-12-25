package com.bytedance.android.livesdk.comp.api.pcs.data.model;

import X.00fM;
import X.EnumC157650hNu;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsOpenCommonParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOpenCommonParams implements Parcelable {
    public static final Parcelable.Creator<PcsOpenCommonParams> CREATOR = new Parcelable.Creator<PcsOpenCommonParams>() { // from class: X.0hNv
        @Override // android.os.Parcelable.Creator
        public final PcsOpenCommonParams createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            long j = parcel.readLong();
            String string = parcel.readString();
            String string2 = parcel.readString();
            EnumC157650hNu enumC157650hNuValueOf = EnumC157650hNu.valueOf(parcel.readString());
            String string3 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() == 0) {
                boolValueOf2 = null;
            } else {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PcsOpenCommonParams(j, string, string2, enumC157650hNuValueOf, string3, boolValueOf, boolValueOf2, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readLong(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readInt(), parcel.readLong(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PcsOpenCommonParams[] newArray(int i) {
            return new PcsOpenCommonParams[i];
        }
    };
    public final long anchorId;
    public final String enterFrom;
    public final String enterFromMerge;
    public final String enterMethod;
    public final EnumC157650hNu enterMode;
    public final Boolean hasKybVerified;
    public final Boolean hasKycVerified;
    public final boolean isAnchor;
    public final boolean isCache;
    public final boolean isModerator;
    public final boolean isServicePlus;
    public final boolean isServicePlusRevamp;
    public final boolean isSingleSku;
    public final String pinCardViewerType;
    public final String requestId;
    public final long roomId;
    public final String secAnchorId;
    public final boolean showBackButton;
    public final String showEntrance;
    public final Integer showOrdinal;
    public final int skuCount;
    public final long skuId;
    public final String ttclid;

    public PcsOpenCommonParams(long j, String str, String str2, EnumC157650hNu enumC157650hNu, String str3, Boolean bool, Boolean bool2, boolean z, boolean z2, boolean z3, String str4, long j2, String str5, boolean z4, String str6, int i, long j3, String str7, boolean z5, boolean z6, boolean z7, String str8, Integer num) {
        this.anchorId = j;
        this.enterFrom = str;
        this.enterFromMerge = str2;
        this.enterMode = enumC157650hNu;
        this.enterMethod = str3;
        this.hasKybVerified = bool;
        this.hasKycVerified = bool2;
        this.isAnchor = z;
        this.isModerator = z2;
        this.isSingleSku = z3;
        this.requestId = str4;
        this.roomId = j2;
        this.secAnchorId = str5;
        this.showBackButton = z4;
        this.showEntrance = str6;
        this.skuCount = i;
        this.skuId = j3;
        this.ttclid = str7;
        this.isCache = z5;
        this.isServicePlus = z6;
        this.isServicePlusRevamp = z7;
        this.pinCardViewerType = str8;
        this.showOrdinal = num;
    }

    public static PcsOpenCommonParams LIZ(PcsOpenCommonParams pcsOpenCommonParams, Boolean bool, Boolean bool2, int i, int i2) {
        int i3 = i;
        Boolean bool3 = bool2;
        Boolean bool4 = bool;
        long j = (i2 & 1) != 0 ? pcsOpenCommonParams.anchorId : 0L;
        String str = (i2 & 2) != 0 ? pcsOpenCommonParams.enterFrom : null;
        String str2 = (i2 & 4) != 0 ? pcsOpenCommonParams.enterFromMerge : null;
        EnumC157650hNu enumC157650hNu = (i2 & 8) != 0 ? pcsOpenCommonParams.enterMode : null;
        String str3 = (i2 & 16) != 0 ? pcsOpenCommonParams.enterMethod : null;
        if ((i2 & 32) != 0) {
            bool4 = pcsOpenCommonParams.hasKybVerified;
        }
        if ((i2 & 64) != 0) {
            bool3 = pcsOpenCommonParams.hasKycVerified;
        }
        boolean z = (i2 & 128) != 0 ? pcsOpenCommonParams.isAnchor : false;
        boolean z2 = (i2 & 256) != 0 ? pcsOpenCommonParams.isModerator : false;
        boolean z3 = (i2 & 512) != 0 ? pcsOpenCommonParams.isSingleSku : false;
        String str4 = (i2 & 1024) != 0 ? pcsOpenCommonParams.requestId : null;
        long j2 = (i2 & 2048) != 0 ? pcsOpenCommonParams.roomId : 0L;
        String str5 = (i2 & 4096) != 0 ? pcsOpenCommonParams.secAnchorId : null;
        boolean z4 = (i2 & 8192) != 0 ? pcsOpenCommonParams.showBackButton : false;
        String str6 = (i2 & 16384) != 0 ? pcsOpenCommonParams.showEntrance : null;
        if ((32768 & i2) != 0) {
            i3 = pcsOpenCommonParams.skuCount;
        }
        long j3 = (65536 & i2) != 0 ? pcsOpenCommonParams.skuId : 0L;
        String str7 = (131072 & i2) != 0 ? pcsOpenCommonParams.ttclid : null;
        boolean z5 = (262144 & i2) != 0 ? pcsOpenCommonParams.isCache : false;
        boolean z6 = (524288 & i2) != 0 ? pcsOpenCommonParams.isServicePlus : false;
        boolean z7 = (1048576 & i2) != 0 ? pcsOpenCommonParams.isServicePlusRevamp : false;
        String str8 = (2097152 & i2) != 0 ? pcsOpenCommonParams.pinCardViewerType : null;
        Integer num = (i2 & 4194304) != 0 ? pcsOpenCommonParams.showOrdinal : null;
        pcsOpenCommonParams.getClass();
        return new PcsOpenCommonParams(j, str, str2, enumC157650hNu, str3, bool4, bool3, z, z2, z3, str4, j2, str5, z4, str6, i3, j3, str7, z5, z6, z7, str8, num);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PcsOpenCommonParams)) {
            return false;
        }
        PcsOpenCommonParams pcsOpenCommonParams = (PcsOpenCommonParams) obj;
        return this.anchorId == pcsOpenCommonParams.anchorId && Intrinsics.LJI(this.enterFrom, pcsOpenCommonParams.enterFrom) && Intrinsics.LJI(this.enterFromMerge, pcsOpenCommonParams.enterFromMerge) && this.enterMode == pcsOpenCommonParams.enterMode && Intrinsics.LJI(this.enterMethod, pcsOpenCommonParams.enterMethod) && Intrinsics.LJI(this.hasKybVerified, pcsOpenCommonParams.hasKybVerified) && Intrinsics.LJI(this.hasKycVerified, pcsOpenCommonParams.hasKycVerified) && this.isAnchor == pcsOpenCommonParams.isAnchor && this.isModerator == pcsOpenCommonParams.isModerator && this.isSingleSku == pcsOpenCommonParams.isSingleSku && Intrinsics.LJI(this.requestId, pcsOpenCommonParams.requestId) && this.roomId == pcsOpenCommonParams.roomId && Intrinsics.LJI(this.secAnchorId, pcsOpenCommonParams.secAnchorId) && this.showBackButton == pcsOpenCommonParams.showBackButton && Intrinsics.LJI(this.showEntrance, pcsOpenCommonParams.showEntrance) && this.skuCount == pcsOpenCommonParams.skuCount && this.skuId == pcsOpenCommonParams.skuId && Intrinsics.LJI(this.ttclid, pcsOpenCommonParams.ttclid) && this.isCache == pcsOpenCommonParams.isCache && this.isServicePlus == pcsOpenCommonParams.isServicePlus && this.isServicePlusRevamp == pcsOpenCommonParams.isServicePlusRevamp && Intrinsics.LJI(this.pinCardViewerType, pcsOpenCommonParams.pinCardViewerType) && Intrinsics.LJI(this.showOrdinal, pcsOpenCommonParams.showOrdinal);
    }

    public final int hashCode() {
        int iS2 = ((((((((00fM.S2(this.anchorId) * 31) + this.enterFrom.hashCode()) * 31) + this.enterFromMerge.hashCode()) * 31) + this.enterMode.hashCode()) * 31) + this.enterMethod.hashCode()) * 31;
        Boolean bool = this.hasKybVerified;
        int iHashCode = (iS2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.hasKycVerified;
        int iHashCode2 = (((((((((((((((((((((iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31) + 00fM.T2(this.isAnchor)) * 31) + 00fM.T2(this.isModerator)) * 31) + 00fM.T2(this.isSingleSku)) * 31) + this.requestId.hashCode()) * 31) + 00fM.S2(this.roomId)) * 31) + this.secAnchorId.hashCode()) * 31) + 00fM.T2(this.showBackButton)) * 31) + this.showEntrance.hashCode()) * 31) + this.skuCount) * 31) + 00fM.S2(this.skuId)) * 31;
        String str = this.ttclid;
        int iHashCode3 = (((((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.isCache)) * 31) + 00fM.T2(this.isServicePlus)) * 31) + 00fM.T2(this.isServicePlusRevamp)) * 31;
        String str2 = this.pinCardViewerType;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.showOrdinal;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "PcsOpenCommonParams(anchorId=" + this.anchorId + ", enterFrom=" + this.enterFrom + ", enterFromMerge=" + this.enterFromMerge + ", enterMode=" + this.enterMode + ", enterMethod=" + this.enterMethod + ", hasKybVerified=" + this.hasKybVerified + ", hasKycVerified=" + this.hasKycVerified + ", isAnchor=" + this.isAnchor + ", isModerator=" + this.isModerator + ", isSingleSku=" + this.isSingleSku + ", requestId=" + this.requestId + ", roomId=" + this.roomId + ", secAnchorId=" + this.secAnchorId + ", showBackButton=" + this.showBackButton + ", showEntrance=" + this.showEntrance + ", skuCount=" + this.skuCount + ", skuId=" + this.skuId + ", ttclid=" + this.ttclid + ", isCache=" + this.isCache + ", isServicePlus=" + this.isServicePlus + ", isServicePlusRevamp=" + this.isServicePlusRevamp + ", pinCardViewerType=" + this.pinCardViewerType + ", showOrdinal=" + this.showOrdinal + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.anchorId);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.enterFromMerge);
        parcel.writeString(this.enterMode.name());
        parcel.writeString(this.enterMethod);
        Boolean bool = this.hasKybVerified;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.hasKycVerified;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.isAnchor ? 1 : 0);
        parcel.writeInt(this.isModerator ? 1 : 0);
        parcel.writeInt(this.isSingleSku ? 1 : 0);
        parcel.writeString(this.requestId);
        parcel.writeLong(this.roomId);
        parcel.writeString(this.secAnchorId);
        parcel.writeInt(this.showBackButton ? 1 : 0);
        parcel.writeString(this.showEntrance);
        parcel.writeInt(this.skuCount);
        parcel.writeLong(this.skuId);
        parcel.writeString(this.ttclid);
        parcel.writeInt(this.isCache ? 1 : 0);
        parcel.writeInt(this.isServicePlus ? 1 : 0);
        parcel.writeInt(this.isServicePlusRevamp ? 1 : 0);
        parcel.writeString(this.pinCardViewerType);
        Integer num = this.showOrdinal;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
