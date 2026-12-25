package com.ss.android.ugc.aweme.minis.model.payment.subscription;

import X.00fM;
import X.02y4;
import X.C03EW;
import X.C13N0;
import X.EnumC1398113Mg;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.DiscountInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DiscountInfo implements Parcelable {

    @C03EW("discount_applied")
    public final boolean discountApplied;

    @C03EW("discount_rate")
    public final Integer discountRate;

    @C03EW("discount_source")
    public final String discountSourceValue;
    public static final Parcelable.Creator<DiscountInfo> CREATOR = new Parcelable.Creator<DiscountInfo>() { // from class: X.13NF
        @Override // android.os.Parcelable.Creator
        public final DiscountInfo createFromParcel(Parcel parcel) {
            return new DiscountInfo(parcel.readInt() != 0, parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final DiscountInfo[] newArray(int i) {
            return new DiscountInfo[i];
        }
    };
    public static final int $stable = 8;

    public DiscountInfo() {
        this(false, null, null);
    }

    public DiscountInfo(boolean z, String str, Integer num) {
        this.discountApplied = z;
        this.discountSourceValue = str;
        this.discountRate = num;
    }

    public final EnumC1398113Mg LIZ() {
        C13N0 c13n0 = EnumC1398113Mg.Companion;
        String str = this.discountSourceValue;
        c13n0.getClass();
        return C13N0.LIZ(str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiscountInfo)) {
            return false;
        }
        DiscountInfo discountInfo = (DiscountInfo) obj;
        return this.discountApplied == discountInfo.discountApplied && Intrinsics.LJI(this.discountSourceValue, discountInfo.discountSourceValue) && Intrinsics.LJI(this.discountRate, discountInfo.discountRate);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.discountApplied) * 31;
        String str = this.discountSourceValue;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.discountRate;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiscountInfo(discountApplied=");
        sbLIZ.append(this.discountApplied);
        sbLIZ.append(", discountSourceValue=");
        sbLIZ.append(this.discountSourceValue);
        sbLIZ.append(", discountRate=");
        sbLIZ.append(this.discountRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeInt(this.discountApplied ? 1 : 0);
        parcel.writeString(this.discountSourceValue);
        Integer num = this.discountRate;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
