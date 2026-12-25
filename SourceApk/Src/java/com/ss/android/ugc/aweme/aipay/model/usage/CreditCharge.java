package com.ss.android.ugc.aweme.aipay.model.usage;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aipay.model.usage.CreditCharge;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CreditCharge implements Parcelable {
    public static final Parcelable.Creator<CreditCharge> CREATOR = new Parcelable.Creator<CreditCharge>() { // from class: X.0yDT
        @Override // android.os.Parcelable.Creator
        public final CreditCharge createFromParcel(Parcel parcel) {
            return new CreditCharge(parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final CreditCharge[] newArray(int i) {
            return new CreditCharge[i];
        }
    };

    @03EW("price")
    public final long price;

    public CreditCharge() {
        this(0L);
    }

    public CreditCharge(long j) {
        this.price = j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CreditCharge) && this.price == ((CreditCharge) obj).price;
    }

    public final int hashCode() {
        return 00fM.S2(this.price);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreditCharge(price=");
        sbLIZ.append(this.price);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.price);
    }
}
