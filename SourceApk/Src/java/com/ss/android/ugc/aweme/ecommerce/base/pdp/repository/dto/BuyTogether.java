package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyTogether;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BuyTogether implements Parcelable {

    @03EW("position")
    public final Integer position;

    @03EW("show")
    public final boolean show;
    public static final Parcelable.Creator<BuyTogether> CREATOR = new Parcelable.Creator<BuyTogether>() { // from class: X.0kfx
        @Override // android.os.Parcelable.Creator
        public final BuyTogether createFromParcel(Parcel parcel) {
            return new BuyTogether(parcel.readInt() != 0, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final BuyTogether[] newArray(int i) {
            return new BuyTogether[i];
        }
    };
    public static final int $stable = 8;

    public BuyTogether(boolean z, Integer num) {
        this.show = z;
        this.position = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BuyTogether)) {
            return false;
        }
        BuyTogether buyTogether = (BuyTogether) obj;
        return this.show == buyTogether.show && Intrinsics.LJI(this.position, buyTogether.position);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.show) * 31;
        Integer num = this.position;
        return iT2 + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BuyTogether(show=");
        sbLIZ.append(this.show);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeInt(this.show ? 1 : 0);
        Integer num = this.position;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
