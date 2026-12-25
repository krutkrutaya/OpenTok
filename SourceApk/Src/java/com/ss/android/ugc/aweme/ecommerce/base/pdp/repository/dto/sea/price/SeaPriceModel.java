package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price;

import X.02y4;
import X.03EW;
import X.InterfaceC113020kXe;
import X.InterfaceC118450khZ;
import X.InterfaceC120670kl9;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceHideInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPriceModel implements Parcelable, InterfaceC118450khZ, InterfaceC113020kXe, InterfaceC120670kl9 {

    @03EW("currency_name")
    public final String currencyName;

    @03EW("currency_show_mode")
    public final Integer currencyShowMode;

    @03EW("currency_symbol")
    public final String currencySymbol;

    @03EW("da_info")
    public final String daInfo;

    @03EW("decimal_point_symbol")
    public final String decimalPointSymbol;

    @03EW("discount")
    public final String discount;

    @03EW("discount_format")
    public final String discountFormat;

    @03EW("need_icon")
    public final Boolean needIcon;

    @03EW("origin_price_decimal")
    public final String originPriceDecimal;

    @03EW("origin_price_format")
    public final String originPriceFormat;

    @03EW("original_price")
    public final String originalPrice;

    @03EW("panel_schema")
    public final String panelSchema;

    @03EW("price_display_mode")
    public final Integer priceDisplayMode;

    @03EW("price_hide_info")
    public final SinglePriceHideInfo priceHideInfo;

    @03EW("price_label_info")
    public final PromotionLabelVO priceLabelInfo;

    @03EW("price_prefix")
    public final String pricePrefix;

    @03EW("real_price")
    public final String realPrice;

    @03EW("real_price_decimal")
    public final String realPriceDecimal;

    @03EW("sale_price_decimal")
    public final String salePriceDecimal;

    @03EW("sale_price_decimal_part_format")
    public final String salePriceDecimalPartFormat;

    @03EW("sale_price_format")
    public final String salePriceFormat;

    @03EW("sale_price_integer_part_format")
    public final String salePriceIntegerPartFormat;

    @03EW("show_currency_space")
    public final Boolean showCurrencySpace;

    @03EW("show_hot_zone")
    public final Boolean showHotZone;

    @03EW("symbol_position")
    public final Integer symbolPosition;
    public static final Parcelable.Creator<SeaPriceModel> CREATOR = new Parcelable.Creator<SeaPriceModel>() { // from class: X.0kh8
        @Override // android.os.Parcelable.Creator
        public final SeaPriceModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            Boolean boolValueOf3;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            SinglePriceHideInfo serializable = parcel.readSerializable();
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            String string9 = parcel.readString();
            String string10 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf2 = null;
            } else {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            String string11 = parcel.readString();
            String string12 = parcel.readString();
            String string13 = parcel.readString();
            String string14 = parcel.readString();
            String string15 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf3 = null;
            } else {
                boolValueOf3 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new SeaPriceModel(numValueOf, serializable, numValueOf2, numValueOf3, boolValueOf, string, string2, string3, string4, string5, string6, string7, string8, string9, string10, boolValueOf2, string11, string12, string13, string14, string15, boolValueOf3, parcel.readString(), parcel.readInt() != 0 ? PromotionLabelVO.CREATOR.createFromParcel(parcel) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SeaPriceModel[] newArray(int i) {
            return new SeaPriceModel[i];
        }
    };
    public static final int $stable = 8;

    public SeaPriceModel() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public SeaPriceModel(Integer num, SinglePriceHideInfo singlePriceHideInfo, Integer num2, Integer num3, Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Boolean bool2, String str11, String str12, String str13, String str14, String str15, Boolean bool3, String str16, PromotionLabelVO promotionLabelVO, String str17) {
        this.priceDisplayMode = num;
        this.priceHideInfo = singlePriceHideInfo;
        this.symbolPosition = num2;
        this.currencyShowMode = num3;
        this.showCurrencySpace = bool;
        this.currencyName = str;
        this.currencySymbol = str2;
        this.salePriceDecimal = str3;
        this.originPriceDecimal = str4;
        this.salePriceFormat = str5;
        this.originPriceFormat = str6;
        this.discountFormat = str7;
        this.salePriceIntegerPartFormat = str8;
        this.salePriceDecimalPartFormat = str9;
        this.decimalPointSymbol = str10;
        this.needIcon = bool2;
        this.realPrice = str11;
        this.originalPrice = str12;
        this.discount = str13;
        this.realPriceDecimal = str14;
        this.pricePrefix = str15;
        this.showHotZone = bool3;
        this.panelSchema = str16;
        this.priceLabelInfo = promotionLabelVO;
        this.daInfo = str17;
    }

    @Override // X.InterfaceC113020kXe
    public final String LIZ() {
        return this.discount;
    }

    @Override // X.InterfaceC120670kl9
    public final String LIZIZ() {
        String str = this.salePriceDecimalPartFormat;
        if (str != null && str.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            String str2 = this.decimalPointSymbol;
            if (str2 == null) {
                str2 = "";
            }
            sbLIZ.append(str2);
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return "";
    }

    @Override // X.InterfaceC113020kXe
    public final String LIZJ() {
        return this.pricePrefix;
    }

    @Override // X.InterfaceC113020kXe
    public final String LIZLLL() {
        return this.currencyName;
    }

    @Override // X.InterfaceC113020kXe
    public final String LJ() {
        return this.realPrice;
    }

    @Override // X.InterfaceC113020kXe
    public final String LJFF() {
        return this.originPriceDecimal;
    }

    @Override // X.InterfaceC113020kXe
    public final String LJI() {
        return this.originalPrice;
    }

    @Override // X.InterfaceC113020kXe
    public final Boolean LJII() {
        return this.needIcon;
    }

    @Override // X.InterfaceC120670kl9
    public final String LJIIIIZZ() {
        StringBuilder sbLIZ;
        Integer num = this.currencyShowMode;
        String str = (num == null || num.intValue() != 2) ? this.currencySymbol : this.currencyName;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        if (Intrinsics.LJI(this.showCurrencySpace, Boolean.TRUE) && str.length() > 0) {
            str2 = " ";
        }
        if (LJIIIZ() == 1) {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
        } else {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(str);
        }
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC120670kl9
    public final int LJIIIZ() {
        Integer num = this.symbolPosition;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // X.InterfaceC120670kl9
    public final String LJIIJ() {
        String str = this.salePriceIntegerPartFormat;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC113020kXe
    public final String LJIIJJI() {
        return this.salePriceDecimal;
    }

    @Override // X.InterfaceC113020kXe
    public final String LJIIL() {
        return this.daInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPriceModel)) {
            return false;
        }
        SeaPriceModel seaPriceModel = (SeaPriceModel) obj;
        return Intrinsics.LJI(this.priceDisplayMode, seaPriceModel.priceDisplayMode) && Intrinsics.LJI(this.priceHideInfo, seaPriceModel.priceHideInfo) && Intrinsics.LJI(this.symbolPosition, seaPriceModel.symbolPosition) && Intrinsics.LJI(this.currencyShowMode, seaPriceModel.currencyShowMode) && Intrinsics.LJI(this.showCurrencySpace, seaPriceModel.showCurrencySpace) && Intrinsics.LJI(this.currencyName, seaPriceModel.currencyName) && Intrinsics.LJI(this.currencySymbol, seaPriceModel.currencySymbol) && Intrinsics.LJI(this.salePriceDecimal, seaPriceModel.salePriceDecimal) && Intrinsics.LJI(this.originPriceDecimal, seaPriceModel.originPriceDecimal) && Intrinsics.LJI(this.salePriceFormat, seaPriceModel.salePriceFormat) && Intrinsics.LJI(this.originPriceFormat, seaPriceModel.originPriceFormat) && Intrinsics.LJI(this.discountFormat, seaPriceModel.discountFormat) && Intrinsics.LJI(this.salePriceIntegerPartFormat, seaPriceModel.salePriceIntegerPartFormat) && Intrinsics.LJI(this.salePriceDecimalPartFormat, seaPriceModel.salePriceDecimalPartFormat) && Intrinsics.LJI(this.decimalPointSymbol, seaPriceModel.decimalPointSymbol) && Intrinsics.LJI(this.needIcon, seaPriceModel.needIcon) && Intrinsics.LJI(this.realPrice, seaPriceModel.realPrice) && Intrinsics.LJI(this.originalPrice, seaPriceModel.originalPrice) && Intrinsics.LJI(this.discount, seaPriceModel.discount) && Intrinsics.LJI(this.realPriceDecimal, seaPriceModel.realPriceDecimal) && Intrinsics.LJI(this.pricePrefix, seaPriceModel.pricePrefix) && Intrinsics.LJI(this.showHotZone, seaPriceModel.showHotZone) && Intrinsics.LJI(this.panelSchema, seaPriceModel.panelSchema) && Intrinsics.LJI(this.priceLabelInfo, seaPriceModel.priceLabelInfo) && Intrinsics.LJI(this.daInfo, seaPriceModel.daInfo);
    }

    public final int hashCode() {
        Integer num = this.priceDisplayMode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        SinglePriceHideInfo singlePriceHideInfo = this.priceHideInfo;
        int iHashCode2 = (iHashCode + (singlePriceHideInfo == null ? 0 : singlePriceHideInfo.hashCode())) * 31;
        Integer num2 = this.symbolPosition;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.currencyShowMode;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool = this.showCurrencySpace;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.currencyName;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.currencySymbol;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.salePriceDecimal;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.originPriceDecimal;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.salePriceFormat;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.originPriceFormat;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.discountFormat;
        int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.salePriceIntegerPartFormat;
        int iHashCode13 = (iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.salePriceDecimalPartFormat;
        int iHashCode14 = (iHashCode13 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.decimalPointSymbol;
        int iHashCode15 = (iHashCode14 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Boolean bool2 = this.needIcon;
        int iHashCode16 = (iHashCode15 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str11 = this.realPrice;
        int iHashCode17 = (iHashCode16 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.originalPrice;
        int iHashCode18 = (iHashCode17 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.discount;
        int iHashCode19 = (iHashCode18 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.realPriceDecimal;
        int iHashCode20 = (iHashCode19 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.pricePrefix;
        int iHashCode21 = (iHashCode20 + (str15 == null ? 0 : str15.hashCode())) * 31;
        Boolean bool3 = this.showHotZone;
        int iHashCode22 = (iHashCode21 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str16 = this.panelSchema;
        int iHashCode23 = (iHashCode22 + (str16 == null ? 0 : str16.hashCode())) * 31;
        PromotionLabelVO promotionLabelVO = this.priceLabelInfo;
        int iHashCode24 = (iHashCode23 + (promotionLabelVO == null ? 0 : promotionLabelVO.hashCode())) * 31;
        String str17 = this.daInfo;
        return iHashCode24 + (str17 != null ? str17.hashCode() : 0);
    }

    public final String toString() {
        return "SeaPriceModel(priceDisplayMode=" + this.priceDisplayMode + ", priceHideInfo=" + this.priceHideInfo + ", symbolPosition=" + this.symbolPosition + ", currencyShowMode=" + this.currencyShowMode + ", showCurrencySpace=" + this.showCurrencySpace + ", currencyName=" + this.currencyName + ", currencySymbol=" + this.currencySymbol + ", salePriceDecimal=" + this.salePriceDecimal + ", originPriceDecimal=" + this.originPriceDecimal + ", salePriceFormat=" + this.salePriceFormat + ", originPriceFormat=" + this.originPriceFormat + ", discountFormat=" + this.discountFormat + ", salePriceIntegerPartFormat=" + this.salePriceIntegerPartFormat + ", salePriceDecimalPartFormat=" + this.salePriceDecimalPartFormat + ", decimalPointSymbol=" + this.decimalPointSymbol + ", needIcon=" + this.needIcon + ", realPrice=" + this.realPrice + ", originalPrice=" + this.originalPrice + ", discount=" + this.discount + ", realPriceDecimal=" + this.realPriceDecimal + ", pricePrefix=" + this.pricePrefix + ", showHotZone=" + this.showHotZone + ", panelSchema=" + this.panelSchema + ", priceLabelInfo=" + this.priceLabelInfo + ", daInfo=" + this.daInfo + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.priceDisplayMode;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeSerializable(this.priceHideInfo);
        Integer num2 = this.symbolPosition;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.currencyShowMode;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Boolean bool = this.showCurrencySpace;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.currencyName);
        parcel.writeString(this.currencySymbol);
        parcel.writeString(this.salePriceDecimal);
        parcel.writeString(this.originPriceDecimal);
        parcel.writeString(this.salePriceFormat);
        parcel.writeString(this.originPriceFormat);
        parcel.writeString(this.discountFormat);
        parcel.writeString(this.salePriceIntegerPartFormat);
        parcel.writeString(this.salePriceDecimalPartFormat);
        parcel.writeString(this.decimalPointSymbol);
        Boolean bool2 = this.needIcon;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.realPrice);
        parcel.writeString(this.originalPrice);
        parcel.writeString(this.discount);
        parcel.writeString(this.realPriceDecimal);
        parcel.writeString(this.pricePrefix);
        Boolean bool3 = this.showHotZone;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.panelSchema);
        PromotionLabelVO promotionLabelVO = this.priceLabelInfo;
        if (promotionLabelVO == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            promotionLabelVO.writeToParcel(parcel, i);
        }
        parcel.writeString(this.daInfo);
    }
}
