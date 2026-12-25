package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PDPBenefitInfo implements Parcelable {

    @03EW("biz_type")
    public final Integer bizType;

    @03EW("da_info")
    public final String daInfo;

    @03EW("dynamic_item")
    public final PDPBenefitItem dynamicItem;

    @03EW("static_item")
    public final PDPBenefitItem staticItem;

    @03EW("style")
    public final Integer style;
    public static final Parcelable.Creator<PDPBenefitInfo> CREATOR = new Parcelable.Creator<PDPBenefitInfo>() { // from class: X.1Nfv
        @Override // android.os.Parcelable.Creator
        public final PDPBenefitInfo createFromParcel(Parcel parcel) {
            return new PDPBenefitInfo(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : PDPBenefitItem.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? PDPBenefitItem.CREATOR.createFromParcel(parcel) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PDPBenefitInfo[] newArray(int i) {
            return new PDPBenefitInfo[i];
        }
    };
    public static final int $stable = 8;

    public PDPBenefitInfo() {
        this(null, null, null, null, null);
    }

    public PDPBenefitInfo(Integer num, Integer num2, PDPBenefitItem pDPBenefitItem, PDPBenefitItem pDPBenefitItem2, String str) {
        this.bizType = num;
        this.style = num2;
        this.dynamicItem = pDPBenefitItem;
        this.staticItem = pDPBenefitItem2;
        this.daInfo = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PDPBenefitInfo)) {
            return false;
        }
        PDPBenefitInfo pDPBenefitInfo = (PDPBenefitInfo) obj;
        return Intrinsics.LJI(this.bizType, pDPBenefitInfo.bizType) && Intrinsics.LJI(this.style, pDPBenefitInfo.style) && Intrinsics.LJI(this.dynamicItem, pDPBenefitInfo.dynamicItem) && Intrinsics.LJI(this.staticItem, pDPBenefitInfo.staticItem) && Intrinsics.LJI(this.daInfo, pDPBenefitInfo.daInfo);
    }

    public final int hashCode() {
        Integer num = this.bizType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.style;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        PDPBenefitItem pDPBenefitItem = this.dynamicItem;
        int iHashCode3 = (iHashCode2 + (pDPBenefitItem == null ? 0 : pDPBenefitItem.hashCode())) * 31;
        PDPBenefitItem pDPBenefitItem2 = this.staticItem;
        int iHashCode4 = (iHashCode3 + (pDPBenefitItem2 == null ? 0 : pDPBenefitItem2.hashCode())) * 31;
        String str = this.daInfo;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PDPBenefitInfo(bizType=");
        sbLIZ.append(this.bizType);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", dynamicItem=");
        sbLIZ.append(this.dynamicItem);
        sbLIZ.append(", staticItem=");
        sbLIZ.append(this.staticItem);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.bizType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.style;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        PDPBenefitItem pDPBenefitItem = this.dynamicItem;
        if (pDPBenefitItem == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pDPBenefitItem.writeToParcel(parcel, i);
        }
        PDPBenefitItem pDPBenefitItem2 = this.staticItem;
        if (pDPBenefitItem2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pDPBenefitItem2.writeToParcel(parcel, i);
        }
        parcel.writeString(this.daInfo);
    }
}
