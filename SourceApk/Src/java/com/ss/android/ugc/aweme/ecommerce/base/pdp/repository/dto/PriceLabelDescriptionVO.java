package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PriceLabelDescriptionVO;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PriceLabelDescriptionVO implements Parcelable {

    @03EW("divider")
    public String divider;

    @03EW("expression_type")
    public Integer expressionType;

    @03EW("label_rich_text")
    public ECRichText labelRichText;
    public static final Parcelable.Creator<PriceLabelDescriptionVO> CREATOR = new Parcelable.Creator<PriceLabelDescriptionVO>() { // from class: X.0jy2
        @Override // android.os.Parcelable.Creator
        public final PriceLabelDescriptionVO createFromParcel(Parcel parcel) {
            return new PriceLabelDescriptionVO(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readParcelable(PriceLabelDescriptionVO.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PriceLabelDescriptionVO[] newArray(int i) {
            return new PriceLabelDescriptionVO[i];
        }
    };
    public static final int $stable = 8;

    public PriceLabelDescriptionVO() {
        this(null, null, null);
    }

    public PriceLabelDescriptionVO(Integer num, ECRichText eCRichText, String str) {
        this.expressionType = num;
        this.labelRichText = eCRichText;
        this.divider = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PriceLabelDescriptionVO)) {
            return false;
        }
        PriceLabelDescriptionVO priceLabelDescriptionVO = (PriceLabelDescriptionVO) obj;
        return Intrinsics.LJI(this.expressionType, priceLabelDescriptionVO.expressionType) && Intrinsics.LJI(this.labelRichText, priceLabelDescriptionVO.labelRichText) && Intrinsics.LJI(this.divider, priceLabelDescriptionVO.divider);
    }

    public final int hashCode() {
        Integer num = this.expressionType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        ECRichText eCRichText = this.labelRichText;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str = this.divider;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriceLabelDescriptionVO(expressionType=");
        sbLIZ.append(this.expressionType);
        sbLIZ.append(", labelRichText=");
        sbLIZ.append(this.labelRichText);
        sbLIZ.append(", divider=");
        sbLIZ.append(this.divider);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.expressionType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeParcelable(this.labelRichText, i);
        parcel.writeString(this.divider);
    }
}
