package com.ss.android.ugc.aweme.ecommerce.base.common.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.PaymentPromotion;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentPromotion implements Parcelable {

    @03EW("amount")
    public String amount;

    @03EW("currency")
    public String currency;

    @03EW("promotion_id")
    public String promotionId;

    @03EW("reduction_type")
    public Integer reductionType;

    @03EW("sponsor")
    public Integer sponsor;
    public static final Parcelable.Creator<PaymentPromotion> CREATOR = new Parcelable.Creator<PaymentPromotion>() { // from class: X.0jJ1
        @Override // android.os.Parcelable.Creator
        public final PaymentPromotion createFromParcel(Parcel parcel) {
            return new PaymentPromotion(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PaymentPromotion[] newArray(int i) {
            return new PaymentPromotion[i];
        }
    };
    public static final int $stable = 8;

    public PaymentPromotion() {
    }

    public PaymentPromotion(String str, String str2, String str3, Integer num, Integer num2) {
        this.promotionId = str;
        this.currency = str2;
        this.amount = str3;
        this.reductionType = num;
        this.sponsor = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentPromotion)) {
            return false;
        }
        PaymentPromotion paymentPromotion = (PaymentPromotion) obj;
        return Intrinsics.LJI(this.promotionId, paymentPromotion.promotionId) && Intrinsics.LJI(this.currency, paymentPromotion.currency) && Intrinsics.LJI(this.amount, paymentPromotion.amount) && Intrinsics.LJI(this.reductionType, paymentPromotion.reductionType) && Intrinsics.LJI(this.sponsor, paymentPromotion.sponsor);
    }

    public final int hashCode() {
        String str = this.promotionId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.currency;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.amount;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.reductionType;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.sponsor;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentPromotion(promotionId=");
        sbLIZ.append(this.promotionId);
        sbLIZ.append(", currency=");
        sbLIZ.append(this.currency);
        sbLIZ.append(", amount=");
        sbLIZ.append(this.amount);
        sbLIZ.append(", reductionType=");
        sbLIZ.append(this.reductionType);
        sbLIZ.append(", sponsor=");
        sbLIZ.append(this.sponsor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.promotionId);
        parcel.writeString(this.currency);
        parcel.writeString(this.amount);
        Integer num = this.reductionType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.sponsor;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
