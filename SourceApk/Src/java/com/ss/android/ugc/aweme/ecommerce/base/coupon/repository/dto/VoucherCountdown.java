package com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherCountdown;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class VoucherCountdown implements Parcelable, Serializable {

    @03EW("end_time")
    public Long endTime;

    @03EW("text")
    public String text;
    public static final Parcelable.Creator<VoucherCountdown> CREATOR = new Parcelable.Creator<VoucherCountdown>() { // from class: X.0ylc
        @Override // android.os.Parcelable.Creator
        public final VoucherCountdown createFromParcel(Parcel parcel) {
            return new VoucherCountdown(parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
        }

        @Override // android.os.Parcelable.Creator
        public final VoucherCountdown[] newArray(int i) {
            return new VoucherCountdown[i];
        }
    };
    public static final int $stable = 8;

    public VoucherCountdown() {
        this(null, null);
    }

    public VoucherCountdown(String str, Long l) {
        this.text = str;
        this.endTime = l;
    }

    public final VoucherCountdown copy(String str, Long l) {
        return new VoucherCountdown(str, l);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoucherCountdown)) {
            return false;
        }
        VoucherCountdown voucherCountdown = (VoucherCountdown) obj;
        return Intrinsics.LJI(this.text, voucherCountdown.text) && Intrinsics.LJI(this.endTime, voucherCountdown.endTime);
    }

    public final Long getEndTime() {
        return this.endTime;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.endTime;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoucherCountdown(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        Long l = this.endTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
