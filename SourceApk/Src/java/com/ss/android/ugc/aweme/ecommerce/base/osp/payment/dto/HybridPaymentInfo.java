package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.HybridPaymentInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class HybridPaymentInfo implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<HybridPaymentInfo> CREATOR = new Parcelable.Creator<HybridPaymentInfo>() { // from class: X.0jIj
        @Override // android.os.Parcelable.Creator
        public final HybridPaymentInfo createFromParcel(Parcel parcel) {
            return new HybridPaymentInfo(parcel.readInt() == 0 ? null : Amount.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Amount.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final HybridPaymentInfo[] newArray(int i) {
            return new HybridPaymentInfo[i];
        }
    };

    @03EW("actual_payment_amount")
    public Amount actualPaymentAmount;

    @03EW("original_payment_amount")
    public Amount originalPaymentAmount;

    public HybridPaymentInfo() {
        this(null, null);
    }

    public HybridPaymentInfo(Amount amount, Amount amount2) {
        this.actualPaymentAmount = amount;
        this.originalPaymentAmount = amount2;
    }

    public static HybridPaymentInfo LIZ(HybridPaymentInfo hybridPaymentInfo, Amount amount) {
        return new HybridPaymentInfo(amount, hybridPaymentInfo.originalPaymentAmount);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HybridPaymentInfo)) {
            return false;
        }
        HybridPaymentInfo hybridPaymentInfo = (HybridPaymentInfo) obj;
        return Intrinsics.LJI(this.actualPaymentAmount, hybridPaymentInfo.actualPaymentAmount) && Intrinsics.LJI(this.originalPaymentAmount, hybridPaymentInfo.originalPaymentAmount);
    }

    public final int hashCode() {
        Amount amount = this.actualPaymentAmount;
        int iHashCode = (amount == null ? 0 : amount.hashCode()) * 31;
        Amount amount2 = this.originalPaymentAmount;
        return iHashCode + (amount2 != null ? amount2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HybridPaymentInfo(actualPaymentAmount=");
        sbLIZ.append(this.actualPaymentAmount);
        sbLIZ.append(", originalPaymentAmount=");
        sbLIZ.append(this.originalPaymentAmount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Amount amount = this.actualPaymentAmount;
        if (amount == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            amount.writeToParcel(parcel, i);
        }
        Amount amount2 = this.originalPaymentAmount;
        if (amount2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            amount2.writeToParcel(parcel, i);
        }
    }
}
