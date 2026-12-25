package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitContentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitStyleInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PDPBenefitItem implements Parcelable {

    @03EW("content_info")
    public final PDPBenefitContentInfo contentInfo;

    @03EW("style_info")
    public final PDPBenefitStyleInfo styleInfo;
    public static final Parcelable.Creator<PDPBenefitItem> CREATOR = new Parcelable.Creator<PDPBenefitItem>() { // from class: X.1Nfy
        @Override // android.os.Parcelable.Creator
        public final PDPBenefitItem createFromParcel(Parcel parcel) {
            return new PDPBenefitItem(parcel.readInt() == 0 ? null : PDPBenefitStyleInfo.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? PDPBenefitContentInfo.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PDPBenefitItem[] newArray(int i) {
            return new PDPBenefitItem[i];
        }
    };
    public static final int $stable = 8;

    public PDPBenefitItem() {
        this(null, null);
    }

    public PDPBenefitItem(PDPBenefitStyleInfo pDPBenefitStyleInfo, PDPBenefitContentInfo pDPBenefitContentInfo) {
        this.styleInfo = pDPBenefitStyleInfo;
        this.contentInfo = pDPBenefitContentInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PDPBenefitItem)) {
            return false;
        }
        PDPBenefitItem pDPBenefitItem = (PDPBenefitItem) obj;
        return Intrinsics.LJI(this.styleInfo, pDPBenefitItem.styleInfo) && Intrinsics.LJI(this.contentInfo, pDPBenefitItem.contentInfo);
    }

    public final int hashCode() {
        PDPBenefitStyleInfo pDPBenefitStyleInfo = this.styleInfo;
        int iHashCode = (pDPBenefitStyleInfo == null ? 0 : pDPBenefitStyleInfo.hashCode()) * 31;
        PDPBenefitContentInfo pDPBenefitContentInfo = this.contentInfo;
        return iHashCode + (pDPBenefitContentInfo != null ? pDPBenefitContentInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PDPBenefitItem(styleInfo=");
        sbLIZ.append(this.styleInfo);
        sbLIZ.append(", contentInfo=");
        sbLIZ.append(this.contentInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        PDPBenefitStyleInfo pDPBenefitStyleInfo = this.styleInfo;
        if (pDPBenefitStyleInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pDPBenefitStyleInfo.writeToParcel(parcel, i);
        }
        PDPBenefitContentInfo pDPBenefitContentInfo = this.contentInfo;
        if (pDPBenefitContentInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pDPBenefitContentInfo.writeToParcel(parcel, i);
        }
    }
}
