package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentTip;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TipPaymentMethod;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TipPaymentMethod implements Parcelable {

    @03EW("deduct_amount")
    public String deductAmount;

    @03EW("display_name")
    public String displayName;

    @03EW("payment_tips")
    public PaymentTip paymentTips;
    public static final Parcelable.Creator<TipPaymentMethod> CREATOR = new Parcelable.Creator<TipPaymentMethod>() { // from class: X.0jZU
        @Override // android.os.Parcelable.Creator
        public final TipPaymentMethod createFromParcel(Parcel parcel) {
            return new TipPaymentMethod(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : PaymentTip.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final TipPaymentMethod[] newArray(int i) {
            return new TipPaymentMethod[i];
        }
    };
    public static final int $stable = 8;

    public TipPaymentMethod() {
        this(null, null, null);
    }

    public TipPaymentMethod(String str, String str2, PaymentTip paymentTip) {
        this.displayName = str;
        this.deductAmount = str2;
        this.paymentTips = paymentTip;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TipPaymentMethod)) {
            return false;
        }
        TipPaymentMethod tipPaymentMethod = (TipPaymentMethod) obj;
        return Intrinsics.LJI(this.displayName, tipPaymentMethod.displayName) && Intrinsics.LJI(this.deductAmount, tipPaymentMethod.deductAmount) && Intrinsics.LJI(this.paymentTips, tipPaymentMethod.paymentTips);
    }

    public final int hashCode() {
        String str = this.displayName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.deductAmount;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        PaymentTip paymentTip = this.paymentTips;
        return iHashCode2 + (paymentTip != null ? paymentTip.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TipPaymentMethod(displayName=");
        sbLIZ.append(this.displayName);
        sbLIZ.append(", deductAmount=");
        sbLIZ.append(this.deductAmount);
        sbLIZ.append(", paymentTips=");
        sbLIZ.append(this.paymentTips);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.displayName);
        parcel.writeString(this.deductAmount);
        PaymentTip paymentTip = this.paymentTips;
        if (paymentTip == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            paymentTip.writeToParcel(parcel, i);
        }
    }
}
