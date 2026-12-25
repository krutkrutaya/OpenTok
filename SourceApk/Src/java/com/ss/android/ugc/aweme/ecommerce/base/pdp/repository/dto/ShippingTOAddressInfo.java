package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShippingTOAddressInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShippingTOAddressInfo implements Parcelable {

    @03EW("no_ship_to_addr")
    public final Boolean noShipToAddress;
    public static final Parcelable.Creator<ShippingTOAddressInfo> CREATOR = new Parcelable.Creator<ShippingTOAddressInfo>() { // from class: X.0k0l
        @Override // android.os.Parcelable.Creator
        public final ShippingTOAddressInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new ShippingTOAddressInfo(boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final ShippingTOAddressInfo[] newArray(int i) {
            return new ShippingTOAddressInfo[i];
        }
    };
    public static final int $stable = 8;

    public ShippingTOAddressInfo(Boolean bool) {
        this.noShipToAddress = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ShippingTOAddressInfo) && Intrinsics.LJI(this.noShipToAddress, ((ShippingTOAddressInfo) obj).noShipToAddress);
    }

    public final int hashCode() {
        Boolean bool = this.noShipToAddress;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShippingTOAddressInfo(noShipToAddress=");
        sbLIZ.append(this.noShipToAddress);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        Boolean bool = this.noShipToAddress;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
