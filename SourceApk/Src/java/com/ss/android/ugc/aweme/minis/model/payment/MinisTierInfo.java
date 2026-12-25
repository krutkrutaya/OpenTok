package com.ss.android.ugc.aweme.minis.model.payment;

import X.00fM;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.DiscountInfo;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisTierInfo implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<MinisTierInfo> CREATOR = new Parcelable.Creator<MinisTierInfo>() { // from class: X.13Mc
        @Override // android.os.Parcelable.Creator
        public final MinisTierInfo createFromParcel(Parcel parcel) {
            return new MinisTierInfo(parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : DiscountInfo.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? DiscountInfo.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final MinisTierInfo[] newArray(int i) {
            return new MinisTierInfo[i];
        }
    };

    @C03EW("currency")
    public final String currency;

    @C03EW("discount_info")
    public final DiscountInfo discountInfo;

    @C03EW("price")
    public final String price;

    @C03EW("sku_id")
    public final String sku_id;

    @C03EW("symbol")
    public final String symbol;

    @C03EW("tier_id")
    public final String tierId;

    @C03EW("tier_name")
    public final String tierName;

    @C03EW("token_amount")
    public final long tokenAmount;

    @C03EW("token_type")
    public final String tokenType;

    @C03EW("web_discount_info")
    public final DiscountInfo webDiscountInfo;

    @C03EW("web_price")
    public final String webPrice;

    @C03EW("web_price_discount_amount")
    public final String webPriceDiscountAmount;

    @C03EW("web_price_discount_rate")
    public final String webPriceDiscountRate;

    public MinisTierInfo() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0L, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, null);
    }

    public MinisTierInfo(String str, String str2, long j, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, DiscountInfo discountInfo, DiscountInfo discountInfo2) {
        this.tierId = str;
        this.tierName = str2;
        this.tokenAmount = j;
        this.tokenType = str3;
        this.price = str4;
        this.sku_id = str5;
        this.currency = str6;
        this.symbol = str7;
        this.webPrice = str8;
        this.webPriceDiscountAmount = str9;
        this.webPriceDiscountRate = str10;
        this.discountInfo = discountInfo;
        this.webDiscountInfo = discountInfo2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisTierInfo)) {
            return false;
        }
        MinisTierInfo minisTierInfo = (MinisTierInfo) obj;
        return Intrinsics.LJI(this.tierId, minisTierInfo.tierId) && Intrinsics.LJI(this.tierName, minisTierInfo.tierName) && this.tokenAmount == minisTierInfo.tokenAmount && Intrinsics.LJI(this.tokenType, minisTierInfo.tokenType) && Intrinsics.LJI(this.price, minisTierInfo.price) && Intrinsics.LJI(this.sku_id, minisTierInfo.sku_id) && Intrinsics.LJI(this.currency, minisTierInfo.currency) && Intrinsics.LJI(this.symbol, minisTierInfo.symbol) && Intrinsics.LJI(this.webPrice, minisTierInfo.webPrice) && Intrinsics.LJI(this.webPriceDiscountAmount, minisTierInfo.webPriceDiscountAmount) && Intrinsics.LJI(this.webPriceDiscountRate, minisTierInfo.webPriceDiscountRate) && Intrinsics.LJI(this.discountInfo, minisTierInfo.discountInfo) && Intrinsics.LJI(this.webDiscountInfo, minisTierInfo.webDiscountInfo);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((this.tierId.hashCode() * 31) + this.tierName.hashCode()) * 31) + 00fM.S2(this.tokenAmount)) * 31) + this.tokenType.hashCode()) * 31) + this.price.hashCode()) * 31) + this.sku_id.hashCode()) * 31) + this.currency.hashCode()) * 31) + this.symbol.hashCode()) * 31) + this.webPrice.hashCode()) * 31) + this.webPriceDiscountAmount.hashCode()) * 31) + this.webPriceDiscountRate.hashCode()) * 31;
        DiscountInfo discountInfo = this.discountInfo;
        int iHashCode2 = (iHashCode + (discountInfo == null ? 0 : discountInfo.hashCode())) * 31;
        DiscountInfo discountInfo2 = this.webDiscountInfo;
        return iHashCode2 + (discountInfo2 != null ? discountInfo2.hashCode() : 0);
    }

    public final String toString() {
        return "MinisTierInfo(tierId=" + this.tierId + ", tierName=" + this.tierName + ", tokenAmount=" + this.tokenAmount + ", tokenType=" + this.tokenType + ", price=" + this.price + ", sku_id=" + this.sku_id + ", currency=" + this.currency + ", symbol=" + this.symbol + ", webPrice=" + this.webPrice + ", webPriceDiscountAmount=" + this.webPriceDiscountAmount + ", webPriceDiscountRate=" + this.webPriceDiscountRate + ", discountInfo=" + this.discountInfo + ", webDiscountInfo=" + this.webDiscountInfo + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.tierId);
        parcel.writeString(this.tierName);
        parcel.writeLong(this.tokenAmount);
        parcel.writeString(this.tokenType);
        parcel.writeString(this.price);
        parcel.writeString(this.sku_id);
        parcel.writeString(this.currency);
        parcel.writeString(this.symbol);
        parcel.writeString(this.webPrice);
        parcel.writeString(this.webPriceDiscountAmount);
        parcel.writeString(this.webPriceDiscountRate);
        DiscountInfo discountInfo = this.discountInfo;
        if (discountInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            discountInfo.writeToParcel(parcel, i);
        }
        DiscountInfo discountInfo2 = this.webDiscountInfo;
        if (discountInfo2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            discountInfo2.writeToParcel(parcel, i);
        }
    }
}
