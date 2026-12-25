package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.WaistStyle;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class WaistStyle implements Parcelable {

    @03EW("coupon_icon_color")
    public final CustomColor couponIconColor;

    @03EW("discount_background_color")
    public final CustomColor discountBgColor;

    @03EW("discount_text_color")
    public final CustomColor discountTextColor;

    @03EW("original_price_color")
    public final CustomColor originalPriceColor;

    @03EW("promotion_label_background_color")
    public final CustomColor promotionLabelBgColor;

    @03EW("promotion_label_text_color")
    public final CustomColor promotionLabelTextColor;

    @03EW("real_price_color")
    public final CustomColor realPriceColor;
    public static final Parcelable.Creator<WaistStyle> CREATOR = new Parcelable.Creator<WaistStyle>() { // from class: X.1NmU
        @Override // android.os.Parcelable.Creator
        public final WaistStyle createFromParcel(Parcel parcel) {
            return new WaistStyle(parcel.readParcelable(WaistStyle.class.getClassLoader()), parcel.readParcelable(WaistStyle.class.getClassLoader()), parcel.readParcelable(WaistStyle.class.getClassLoader()), parcel.readParcelable(WaistStyle.class.getClassLoader()), parcel.readParcelable(WaistStyle.class.getClassLoader()), parcel.readParcelable(WaistStyle.class.getClassLoader()), parcel.readParcelable(WaistStyle.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final WaistStyle[] newArray(int i) {
            return new WaistStyle[i];
        }
    };
    public static final int $stable = 8;

    public WaistStyle() {
        this(null, null, null, null, null, null, null);
    }

    public WaistStyle(CustomColor customColor, CustomColor customColor2, CustomColor customColor3, CustomColor customColor4, CustomColor customColor5, CustomColor customColor6, CustomColor customColor7) {
        this.discountTextColor = customColor;
        this.discountBgColor = customColor2;
        this.realPriceColor = customColor3;
        this.couponIconColor = customColor4;
        this.originalPriceColor = customColor5;
        this.promotionLabelTextColor = customColor6;
        this.promotionLabelBgColor = customColor7;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WaistStyle)) {
            return false;
        }
        WaistStyle waistStyle = (WaistStyle) obj;
        return Intrinsics.LJI(this.discountTextColor, waistStyle.discountTextColor) && Intrinsics.LJI(this.discountBgColor, waistStyle.discountBgColor) && Intrinsics.LJI(this.realPriceColor, waistStyle.realPriceColor) && Intrinsics.LJI(this.couponIconColor, waistStyle.couponIconColor) && Intrinsics.LJI(this.originalPriceColor, waistStyle.originalPriceColor) && Intrinsics.LJI(this.promotionLabelTextColor, waistStyle.promotionLabelTextColor) && Intrinsics.LJI(this.promotionLabelBgColor, waistStyle.promotionLabelBgColor);
    }

    public final int hashCode() {
        CustomColor customColor = this.discountTextColor;
        int iHashCode = (customColor == null ? 0 : customColor.hashCode()) * 31;
        CustomColor customColor2 = this.discountBgColor;
        int iHashCode2 = (iHashCode + (customColor2 == null ? 0 : customColor2.hashCode())) * 31;
        CustomColor customColor3 = this.realPriceColor;
        int iHashCode3 = (iHashCode2 + (customColor3 == null ? 0 : customColor3.hashCode())) * 31;
        CustomColor customColor4 = this.couponIconColor;
        int iHashCode4 = (iHashCode3 + (customColor4 == null ? 0 : customColor4.hashCode())) * 31;
        CustomColor customColor5 = this.originalPriceColor;
        int iHashCode5 = (iHashCode4 + (customColor5 == null ? 0 : customColor5.hashCode())) * 31;
        CustomColor customColor6 = this.promotionLabelTextColor;
        int iHashCode6 = (iHashCode5 + (customColor6 == null ? 0 : customColor6.hashCode())) * 31;
        CustomColor customColor7 = this.promotionLabelBgColor;
        return iHashCode6 + (customColor7 != null ? customColor7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaistStyle(discountTextColor=");
        sbLIZ.append(this.discountTextColor);
        sbLIZ.append(", discountBgColor=");
        sbLIZ.append(this.discountBgColor);
        sbLIZ.append(", realPriceColor=");
        sbLIZ.append(this.realPriceColor);
        sbLIZ.append(", couponIconColor=");
        sbLIZ.append(this.couponIconColor);
        sbLIZ.append(", originalPriceColor=");
        sbLIZ.append(this.originalPriceColor);
        sbLIZ.append(", promotionLabelTextColor=");
        sbLIZ.append(this.promotionLabelTextColor);
        sbLIZ.append(", promotionLabelBgColor=");
        sbLIZ.append(this.promotionLabelBgColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.discountTextColor, i);
        parcel.writeParcelable(this.discountBgColor, i);
        parcel.writeParcelable(this.realPriceColor, i);
        parcel.writeParcelable(this.couponIconColor, i);
        parcel.writeParcelable(this.originalPriceColor, i);
        parcel.writeParcelable(this.promotionLabelTextColor, i);
        parcel.writeParcelable(this.promotionLabelBgColor, i);
    }
}
