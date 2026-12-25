package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.03Eu;
import X.03Tx;
import X.0BD5;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceHideInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SinglePriceItem implements Parcelable {

    @03EW("after_coupon_price_decimal")
    public String afterCouponPriceDecimal;

    @03EW("after_coupon_price_decimal_part_format")
    public String afterCouponPriceDecimalPartFormat;

    @03EW("after_coupon_price_format")
    public String afterCouponPriceFormat;

    @03EW("after_coupon_price_integer_part_format")
    public String afterCouponPriceIntegerPartFormat;

    @03EW("currency_name")
    public String currencyName;

    @03EW("currency_show_mode")
    public Integer currencyShowMode;

    @03EW("currency_symbol")
    public String currencySymbol;

    @03EW("decimal_point_symbol")
    public String decimalPointSymbol;

    @03EW("discount_decimal")
    public String discountDecimal;

    @03EW("discount_format")
    public String discountFormat;

    @03EW("discount_full")
    public String discountFull;

    @03EW("need_icon")
    public Boolean needIcon;

    @03EW("origin_price_decimal")
    public String originPriceDecimal;

    @03EW("origin_price_format")
    public String originPriceFormat;

    @03EW("origin_price_full")
    public String originPriceFull;

    @03EW("pfand_price_desc")
    public String pFandPriceDesc;

    @03EW("price_display_mode")
    public Integer priceDisplayMode;

    @03EW("price_hide_info")
    public SinglePriceHideInfo priceHideInfo;

    @03EW("price_prefix")
    public String pricePrefix;

    @03EW("price_serialized_extra")
    public String priceSerializedExtra;

    @03EW("price_text_color")
    public Integer priceTextColor;

    @03EW("reduce_price_format")
    public String reducePriceFormat;

    @03EW("sale_price_decimal")
    public String salePriceDecimal;

    @03EW("sale_price_decimal_part_format")
    public String salePriceDecimalPartFormat;

    @03EW("sale_price_format")
    public String salePriceFormat;

    @03EW("sale_price_full")
    public String salePriceFull;

    @03EW("sale_price_integer_part_format")
    public String salePriceIntegerPartFormat;

    @03EW("show_currency_space")
    public Boolean showCurrencySpace;

    @03EW("single_product_price_format")
    public String singleProductPriceFormat;

    @03EW("sku_id")
    public String skuId;

    @03EW("symbol_position")
    public int symbolPosition;

    @03EW("unit_price_desc")
    public String unitPriceDescription;
    public static final Parcelable.Creator<SinglePriceItem> CREATOR = new Parcelable.Creator<SinglePriceItem>() { // from class: X.0khC
        @Override // android.os.Parcelable.Creator
        public final SinglePriceItem createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            int i = parcel.readInt();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            String string9 = parcel.readString();
            String string10 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            SinglePriceHideInfo serializable = parcel.readSerializable();
            String string11 = parcel.readString();
            String string12 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string13 = parcel.readString();
            String string14 = parcel.readString();
            String string15 = parcel.readString();
            String string16 = parcel.readString();
            String string17 = parcel.readString();
            String string18 = parcel.readString();
            String string19 = parcel.readString();
            String string20 = parcel.readString();
            String string21 = parcel.readString();
            String string22 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf2 = null;
            } else {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new SinglePriceItem(string, string2, string3, i, string4, string5, string6, string7, string8, string9, string10, numValueOf, serializable, string11, string12, boolValueOf, numValueOf2, string13, string14, string15, string16, string17, string18, string19, string20, string21, string22, boolValueOf2, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SinglePriceItem[] newArray(int i) {
            return new SinglePriceItem[i];
        }
    };
    public static final int $stable = 8;

    public SinglePriceItem() {
    }

    public SinglePriceItem(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Integer num, SinglePriceHideInfo singlePriceHideInfo, String str11, String str12, Boolean bool, Integer num2, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, Boolean bool2, String str23, String str24, String str25, Integer num3) {
        this.skuId = str;
        this.currencyName = str2;
        this.currencySymbol = str3;
        this.symbolPosition = i;
        this.salePriceDecimal = str4;
        this.originPriceDecimal = str5;
        this.salePriceFormat = str6;
        this.originPriceFormat = str7;
        this.discountFormat = str8;
        this.discountDecimal = str9;
        this.pricePrefix = str10;
        this.priceDisplayMode = num;
        this.priceHideInfo = singlePriceHideInfo;
        this.reducePriceFormat = str11;
        this.singleProductPriceFormat = str12;
        this.showCurrencySpace = bool;
        this.currencyShowMode = num2;
        this.priceSerializedExtra = str13;
        this.unitPriceDescription = str14;
        this.salePriceIntegerPartFormat = str15;
        this.salePriceDecimalPartFormat = str16;
        this.decimalPointSymbol = str17;
        this.pFandPriceDesc = str18;
        this.afterCouponPriceFormat = str19;
        this.afterCouponPriceDecimal = str20;
        this.afterCouponPriceIntegerPartFormat = str21;
        this.afterCouponPriceDecimalPartFormat = str22;
        this.needIcon = bool2;
        this.salePriceFull = str23;
        this.originPriceFull = str24;
        this.discountFull = str25;
        this.priceTextColor = num3;
    }

    public static void LIZIZ(SpannableStringBuilder spannableStringBuilder, String str, int i) {
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        try {
            spannableStringBuilder.setSpan(new 0BD5(i, false), length, spannableStringBuilder.length(), 17);
        } catch (Throwable unused) {
        }
    }

    public final void LIZ(SpannableStringBuilder spannableStringBuilder, String str, String str2, int i, int i2) {
        if (!03Eu.LIZ(str)) {
            String str3 = this.salePriceFormat;
            if (str3 != null) {
                LIZIZ(spannableStringBuilder, str3, i);
                return;
            }
            return;
        }
        LIZIZ(spannableStringBuilder, str, i);
        if (03Tx.LIZ(str2)) {
            String str4 = this.decimalPointSymbol;
            if (str4 != null) {
                LIZIZ(spannableStringBuilder, str4, i2);
            }
            LIZIZ(spannableStringBuilder, str2, i2);
        }
    }

    public final String LIZJ() {
        Integer num = this.currencyShowMode;
        return (num == null || num.intValue() != 2) ? this.currencySymbol : this.currencyName;
    }

    public final String LIZLLL() {
        if (!03Tx.LIZ(this.discountFormat)) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('-');
        sbLIZ.append(this.discountFormat);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LJ() {
        if (!03Eu.LIZ(this.originPriceFormat)) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.symbolPosition == 0 ? this.originPriceFormat : LIZJ());
        if (Intrinsics.LJI(this.showCurrencySpace, Boolean.TRUE)) {
            sb.append(" ");
        }
        sb.append(this.symbolPosition == 0 ? LIZJ() : this.originPriceFormat);
        return sb.toString();
    }

    public final String LJFF() {
        if (!03Eu.LIZ(this.salePriceFormat)) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.symbolPosition == 0 ? this.salePriceFormat : LIZJ());
        if (Intrinsics.LJI(this.showCurrencySpace, Boolean.TRUE)) {
            sb.append(" ");
        }
        sb.append(this.symbolPosition == 0 ? LIZJ() : this.salePriceFormat);
        return sb.toString();
    }

    public final SpannableStringBuilder LJI(int i, int i2, int i3) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (this.symbolPosition == 0) {
            LIZ(spannableStringBuilder, this.salePriceIntegerPartFormat, this.salePriceDecimalPartFormat, i2, i3);
        } else {
            String strLIZJ = LIZJ();
            if (strLIZJ != null) {
                LIZIZ(spannableStringBuilder, strLIZJ, i);
            }
        }
        if (Intrinsics.LJI(this.showCurrencySpace, Boolean.TRUE)) {
            LIZIZ(spannableStringBuilder, " ", i2);
        }
        if (this.symbolPosition != 0) {
            LIZ(spannableStringBuilder, this.salePriceIntegerPartFormat, this.salePriceDecimalPartFormat, i2, i3);
            return spannableStringBuilder;
        }
        String strLIZJ2 = LIZJ();
        if (strLIZJ2 != null) {
            LIZIZ(spannableStringBuilder, strLIZJ2, i);
        }
        return spannableStringBuilder;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SinglePriceItem)) {
            return false;
        }
        SinglePriceItem singlePriceItem = (SinglePriceItem) obj;
        return Intrinsics.LJI(this.skuId, singlePriceItem.skuId) && Intrinsics.LJI(this.currencyName, singlePriceItem.currencyName) && Intrinsics.LJI(this.currencySymbol, singlePriceItem.currencySymbol) && this.symbolPosition == singlePriceItem.symbolPosition && Intrinsics.LJI(this.salePriceDecimal, singlePriceItem.salePriceDecimal) && Intrinsics.LJI(this.originPriceDecimal, singlePriceItem.originPriceDecimal) && Intrinsics.LJI(this.salePriceFormat, singlePriceItem.salePriceFormat) && Intrinsics.LJI(this.originPriceFormat, singlePriceItem.originPriceFormat) && Intrinsics.LJI(this.discountFormat, singlePriceItem.discountFormat) && Intrinsics.LJI(this.discountDecimal, singlePriceItem.discountDecimal) && Intrinsics.LJI(this.pricePrefix, singlePriceItem.pricePrefix) && Intrinsics.LJI(this.priceDisplayMode, singlePriceItem.priceDisplayMode) && Intrinsics.LJI(this.priceHideInfo, singlePriceItem.priceHideInfo) && Intrinsics.LJI(this.reducePriceFormat, singlePriceItem.reducePriceFormat) && Intrinsics.LJI(this.singleProductPriceFormat, singlePriceItem.singleProductPriceFormat) && Intrinsics.LJI(this.showCurrencySpace, singlePriceItem.showCurrencySpace) && Intrinsics.LJI(this.currencyShowMode, singlePriceItem.currencyShowMode) && Intrinsics.LJI(this.priceSerializedExtra, singlePriceItem.priceSerializedExtra) && Intrinsics.LJI(this.unitPriceDescription, singlePriceItem.unitPriceDescription) && Intrinsics.LJI(this.salePriceIntegerPartFormat, singlePriceItem.salePriceIntegerPartFormat) && Intrinsics.LJI(this.salePriceDecimalPartFormat, singlePriceItem.salePriceDecimalPartFormat) && Intrinsics.LJI(this.decimalPointSymbol, singlePriceItem.decimalPointSymbol) && Intrinsics.LJI(this.pFandPriceDesc, singlePriceItem.pFandPriceDesc) && Intrinsics.LJI(this.afterCouponPriceFormat, singlePriceItem.afterCouponPriceFormat) && Intrinsics.LJI(this.afterCouponPriceDecimal, singlePriceItem.afterCouponPriceDecimal) && Intrinsics.LJI(this.afterCouponPriceIntegerPartFormat, singlePriceItem.afterCouponPriceIntegerPartFormat) && Intrinsics.LJI(this.afterCouponPriceDecimalPartFormat, singlePriceItem.afterCouponPriceDecimalPartFormat) && Intrinsics.LJI(this.needIcon, singlePriceItem.needIcon) && Intrinsics.LJI(this.salePriceFull, singlePriceItem.salePriceFull) && Intrinsics.LJI(this.originPriceFull, singlePriceItem.originPriceFull) && Intrinsics.LJI(this.discountFull, singlePriceItem.discountFull) && Intrinsics.LJI(this.priceTextColor, singlePriceItem.priceTextColor);
    }

    public final int hashCode() {
        String str = this.skuId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.currencyName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.currencySymbol;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.symbolPosition) * 31;
        String str4 = this.salePriceDecimal;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.originPriceDecimal;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.salePriceFormat;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.originPriceFormat;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.discountFormat;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.discountDecimal;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.pricePrefix;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Integer num = this.priceDisplayMode;
        int iHashCode11 = (iHashCode10 + (num == null ? 0 : num.hashCode())) * 31;
        SinglePriceHideInfo singlePriceHideInfo = this.priceHideInfo;
        int iHashCode12 = (iHashCode11 + (singlePriceHideInfo == null ? 0 : singlePriceHideInfo.hashCode())) * 31;
        String str11 = this.reducePriceFormat;
        int iHashCode13 = (iHashCode12 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.singleProductPriceFormat;
        int iHashCode14 = (iHashCode13 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Boolean bool = this.showCurrencySpace;
        int iHashCode15 = (iHashCode14 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num2 = this.currencyShowMode;
        int iHashCode16 = (iHashCode15 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str13 = this.priceSerializedExtra;
        int iHashCode17 = (iHashCode16 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.unitPriceDescription;
        int iHashCode18 = (iHashCode17 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.salePriceIntegerPartFormat;
        int iHashCode19 = (iHashCode18 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.salePriceDecimalPartFormat;
        int iHashCode20 = (iHashCode19 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.decimalPointSymbol;
        int iHashCode21 = (iHashCode20 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.pFandPriceDesc;
        int iHashCode22 = (iHashCode21 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.afterCouponPriceFormat;
        int iHashCode23 = (iHashCode22 + (str19 == null ? 0 : str19.hashCode())) * 31;
        String str20 = this.afterCouponPriceDecimal;
        int iHashCode24 = (iHashCode23 + (str20 == null ? 0 : str20.hashCode())) * 31;
        String str21 = this.afterCouponPriceIntegerPartFormat;
        int iHashCode25 = (iHashCode24 + (str21 == null ? 0 : str21.hashCode())) * 31;
        String str22 = this.afterCouponPriceDecimalPartFormat;
        int iHashCode26 = (iHashCode25 + (str22 == null ? 0 : str22.hashCode())) * 31;
        Boolean bool2 = this.needIcon;
        int iHashCode27 = (iHashCode26 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str23 = this.salePriceFull;
        int iHashCode28 = (iHashCode27 + (str23 == null ? 0 : str23.hashCode())) * 31;
        String str24 = this.originPriceFull;
        int iHashCode29 = (iHashCode28 + (str24 == null ? 0 : str24.hashCode())) * 31;
        String str25 = this.discountFull;
        int iHashCode30 = (iHashCode29 + (str25 == null ? 0 : str25.hashCode())) * 31;
        Integer num3 = this.priceTextColor;
        return iHashCode30 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        return "SinglePriceItem(skuId=" + this.skuId + ", currencyName=" + this.currencyName + ", currencySymbol=" + this.currencySymbol + ", symbolPosition=" + this.symbolPosition + ", salePriceDecimal=" + this.salePriceDecimal + ", originPriceDecimal=" + this.originPriceDecimal + ", salePriceFormat=" + this.salePriceFormat + ", originPriceFormat=" + this.originPriceFormat + ", discountFormat=" + this.discountFormat + ", discountDecimal=" + this.discountDecimal + ", pricePrefix=" + this.pricePrefix + ", priceDisplayMode=" + this.priceDisplayMode + ", priceHideInfo=" + this.priceHideInfo + ", reducePriceFormat=" + this.reducePriceFormat + ", singleProductPriceFormat=" + this.singleProductPriceFormat + ", showCurrencySpace=" + this.showCurrencySpace + ", currencyShowMode=" + this.currencyShowMode + ", priceSerializedExtra=" + this.priceSerializedExtra + ", unitPriceDescription=" + this.unitPriceDescription + ", salePriceIntegerPartFormat=" + this.salePriceIntegerPartFormat + ", salePriceDecimalPartFormat=" + this.salePriceDecimalPartFormat + ", decimalPointSymbol=" + this.decimalPointSymbol + ", pFandPriceDesc=" + this.pFandPriceDesc + ", afterCouponPriceFormat=" + this.afterCouponPriceFormat + ", afterCouponPriceDecimal=" + this.afterCouponPriceDecimal + ", afterCouponPriceIntegerPartFormat=" + this.afterCouponPriceIntegerPartFormat + ", afterCouponPriceDecimalPartFormat=" + this.afterCouponPriceDecimalPartFormat + ", needIcon=" + this.needIcon + ", salePriceFull=" + this.salePriceFull + ", originPriceFull=" + this.originPriceFull + ", discountFull=" + this.discountFull + ", priceTextColor=" + this.priceTextColor + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.skuId);
        parcel.writeString(this.currencyName);
        parcel.writeString(this.currencySymbol);
        parcel.writeInt(this.symbolPosition);
        parcel.writeString(this.salePriceDecimal);
        parcel.writeString(this.originPriceDecimal);
        parcel.writeString(this.salePriceFormat);
        parcel.writeString(this.originPriceFormat);
        parcel.writeString(this.discountFormat);
        parcel.writeString(this.discountDecimal);
        parcel.writeString(this.pricePrefix);
        Integer num = this.priceDisplayMode;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeSerializable(this.priceHideInfo);
        parcel.writeString(this.reducePriceFormat);
        parcel.writeString(this.singleProductPriceFormat);
        Boolean bool = this.showCurrencySpace;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Integer num2 = this.currencyShowMode;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.priceSerializedExtra);
        parcel.writeString(this.unitPriceDescription);
        parcel.writeString(this.salePriceIntegerPartFormat);
        parcel.writeString(this.salePriceDecimalPartFormat);
        parcel.writeString(this.decimalPointSymbol);
        parcel.writeString(this.pFandPriceDesc);
        parcel.writeString(this.afterCouponPriceFormat);
        parcel.writeString(this.afterCouponPriceDecimal);
        parcel.writeString(this.afterCouponPriceIntegerPartFormat);
        parcel.writeString(this.afterCouponPriceDecimalPartFormat);
        Boolean bool2 = this.needIcon;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.salePriceFull);
        parcel.writeString(this.originPriceFull);
        parcel.writeString(this.discountFull);
        Integer num3 = this.priceTextColor;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
    }
}
