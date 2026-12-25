package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCheckoutInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpCheckoutInfo implements Parcelable {

    @03EW("checkout_schema")
    public final String checkoutSchema;

    @03EW("order_submit_on_partial_selection")
    public final Boolean orderSubmitOnPartialSelection;
    public static final Parcelable.Creator<PdpCheckoutInfo> CREATOR = new Parcelable.Creator<PdpCheckoutInfo>() { // from class: X.1NtN
        @Override // android.os.Parcelable.Creator
        public final PdpCheckoutInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PdpCheckoutInfo(string, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final PdpCheckoutInfo[] newArray(int i) {
            return new PdpCheckoutInfo[i];
        }
    };
    public static final int $stable = 8;

    public PdpCheckoutInfo() {
        this(null, null);
    }

    public PdpCheckoutInfo(String str, Boolean bool) {
        this.checkoutSchema = str;
        this.orderSubmitOnPartialSelection = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpCheckoutInfo)) {
            return false;
        }
        PdpCheckoutInfo pdpCheckoutInfo = (PdpCheckoutInfo) obj;
        return Intrinsics.LJI(this.checkoutSchema, pdpCheckoutInfo.checkoutSchema) && Intrinsics.LJI(this.orderSubmitOnPartialSelection, pdpCheckoutInfo.orderSubmitOnPartialSelection);
    }

    public final int hashCode() {
        String str = this.checkoutSchema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.orderSubmitOnPartialSelection;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpCheckoutInfo(checkoutSchema=");
        sbLIZ.append(this.checkoutSchema);
        sbLIZ.append(", orderSubmitOnPartialSelection=");
        sbLIZ.append(this.orderSubmitOnPartialSelection);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.checkoutSchema);
        Boolean bool = this.orderSubmitOnPartialSelection;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
