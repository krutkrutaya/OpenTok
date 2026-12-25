package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PudoAddress;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PudoAddressBean;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PudoAddressBean implements Parcelable {

    @03EW("pudo_address")
    public final PudoAddress pudoAddress;
    public static final Parcelable.Creator<PudoAddressBean> CREATOR = new Parcelable.Creator<PudoAddressBean>() { // from class: X.0kFy
        @Override // android.os.Parcelable.Creator
        public final PudoAddressBean createFromParcel(Parcel parcel) {
            return new PudoAddressBean(parcel.readInt() == 0 ? null : PudoAddress.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final PudoAddressBean[] newArray(int i) {
            return new PudoAddressBean[i];
        }
    };
    public static final int $stable = 8;

    public PudoAddressBean() {
        this(null);
    }

    public PudoAddressBean(PudoAddress pudoAddress) {
        this.pudoAddress = pudoAddress;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PudoAddressBean) && Intrinsics.LJI(this.pudoAddress, ((PudoAddressBean) obj).pudoAddress);
    }

    public final int hashCode() {
        PudoAddress pudoAddress = this.pudoAddress;
        if (pudoAddress == null) {
            return 0;
        }
        return pudoAddress.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PudoAddressBean(pudoAddress=");
        sbLIZ.append(this.pudoAddress);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        PudoAddress pudoAddress = this.pudoAddress;
        if (pudoAddress == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pudoAddress.writeToParcel(parcel, i);
        }
    }
}
