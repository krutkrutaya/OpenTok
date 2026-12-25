package com.ss.android.ugc.aweme.ecommerce.base.common.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.FeeTag;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Promotion;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Price implements Parcelable, Serializable {

    @03EW("currency")
    public String currency;

    @03EW("discount_percentage")
    public String discountPercentage;

    @03EW("fee_tags")
    public List<FeeTag> feeTags;

    @03EW("payment_methods_promotions")
    public List<PaymentPromotion> paymentPromotions;

    @03EW("price_str")
    public String priceStr;

    @03EW("price_text_color")
    public Integer priceTextColor;

    @03EW("price_text_font")
    public Integer priceTextFont;

    @03EW("price_val")
    public String priceVal;

    @03EW("promotions")
    public List<Promotion> promotions;

    @03EW("real_price_decimal")
    public String realPriceDecimal;

    @03EW("symbol")
    public String symbol;
    public static final Parcelable.Creator<Price> CREATOR = new Parcelable.Creator<Price>() { // from class: X.0jqv
        @Override // android.os.Parcelable.Creator
        public final Price createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            ArrayList arrayList3;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Promotion.CREATOR.createFromParcel(parcel));
                }
            }
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(FeeTag.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() == 0) {
                arrayList3 = null;
            } else {
                int i5 = parcel.readInt();
                arrayList3 = new ArrayList(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    arrayList3.add(PaymentPromotion.CREATOR.createFromParcel(parcel));
                }
            }
            return new Price(string, string2, string3, string4, string5, arrayList, numValueOf, arrayList2, arrayList3, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final Price[] newArray(int i) {
            return new Price[i];
        }
    };
    public static final int $stable = 8;

    public Price() {
    }

    public Price(String str, String str2, String str3, String str4, String str5, List<Promotion> list, Integer num, List<FeeTag> list2, List<PaymentPromotion> list3, Integer num2, String str6) {
        this.priceStr = str;
        this.priceVal = str2;
        this.currency = str3;
        this.symbol = str4;
        this.realPriceDecimal = str5;
        this.promotions = list;
        this.priceTextColor = num;
        this.feeTags = list2;
        this.paymentPromotions = list3;
        this.priceTextFont = num2;
        this.discountPercentage = str6;
    }

    public final Price copy(String str, String str2, String str3, String str4, String str5, List<Promotion> list, Integer num, List<FeeTag> list2, List<PaymentPromotion> list3, Integer num2, String str6) {
        return new Price(str, str2, str3, str4, str5, list, num, list2, list3, num2, str6);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Price)) {
            return false;
        }
        Price price = (Price) obj;
        return Intrinsics.LJI(this.priceStr, price.priceStr) && Intrinsics.LJI(this.priceVal, price.priceVal) && Intrinsics.LJI(this.currency, price.currency) && Intrinsics.LJI(this.symbol, price.symbol) && Intrinsics.LJI(this.realPriceDecimal, price.realPriceDecimal) && Intrinsics.LJI(this.promotions, price.promotions) && Intrinsics.LJI(this.priceTextColor, price.priceTextColor) && Intrinsics.LJI(this.feeTags, price.feeTags) && Intrinsics.LJI(this.paymentPromotions, price.paymentPromotions) && Intrinsics.LJI(this.priceTextFont, price.priceTextFont) && Intrinsics.LJI(this.discountPercentage, price.discountPercentage);
    }

    public final String getCurrency() {
        return this.currency;
    }

    public final String getDiscountPercentage() {
        return this.discountPercentage;
    }

    public final List<FeeTag> getFeeTags() {
        return this.feeTags;
    }

    public final List<PaymentPromotion> getPaymentPromotions() {
        return this.paymentPromotions;
    }

    public final String getPriceStr() {
        return this.priceStr;
    }

    public final Integer getPriceTextColor() {
        return this.priceTextColor;
    }

    public final Integer getPriceTextFont() {
        return this.priceTextFont;
    }

    public final String getPriceVal() {
        return this.priceVal;
    }

    public final List<Promotion> getPromotions() {
        return this.promotions;
    }

    public final String getRealPriceDecimal() {
        return this.realPriceDecimal;
    }

    public final String getSymbol() {
        return this.symbol;
    }

    public int hashCode() {
        String str = this.priceStr;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.priceVal;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.currency;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.symbol;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.realPriceDecimal;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<Promotion> list = this.promotions;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.priceTextColor;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        List<FeeTag> list2 = this.feeTags;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<PaymentPromotion> list3 = this.paymentPromotions;
        int iHashCode9 = (iHashCode8 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Integer num2 = this.priceTextFont;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str6 = this.discountPercentage;
        return iHashCode10 + (str6 != null ? str6.hashCode() : 0);
    }

    public String toString() {
        return "Price(priceStr=" + this.priceStr + ", priceVal=" + this.priceVal + ", currency=" + this.currency + ", symbol=" + this.symbol + ", realPriceDecimal=" + this.realPriceDecimal + ", promotions=" + this.promotions + ", priceTextColor=" + this.priceTextColor + ", feeTags=" + this.feeTags + ", paymentPromotions=" + this.paymentPromotions + ", priceTextFont=" + this.priceTextFont + ", discountPercentage=" + this.discountPercentage + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.priceStr);
        parcel.writeString(this.priceVal);
        parcel.writeString(this.currency);
        parcel.writeString(this.symbol);
        parcel.writeString(this.realPriceDecimal);
        List<Promotion> list = this.promotions;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<Promotion> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeString(it.next().promotionId);
            }
        }
        Integer num = this.priceTextColor;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        List<FeeTag> list2 = this.feeTags;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<FeeTag> it2 = list2.iterator();
            while (it2.hasNext()) {
                parcel.writeString(it2.next().tagName);
            }
        }
        List<PaymentPromotion> list3 = this.paymentPromotions;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list3.size());
            Iterator<PaymentPromotion> it3 = list3.iterator();
            while (it3.hasNext()) {
                it3.next().writeToParcel(parcel, i);
            }
        }
        Integer num2 = this.priceTextFont;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.discountPercentage);
    }
}
