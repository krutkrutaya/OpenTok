package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPButtonActionClosePage;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PDPButtonActionClosePage implements Parcelable {

    @03EW("close_from")
    public Integer closeFrom;

    @03EW("close_pdp")
    public Boolean closePdp;

    @03EW("pdp_close_from")
    public Integer pdpCloseFrom;
    public static final Parcelable.Creator<PDPButtonActionClosePage> CREATOR = new Parcelable.Creator<PDPButtonActionClosePage>() { // from class: X.0kcm
        @Override // android.os.Parcelable.Creator
        public final PDPButtonActionClosePage createFromParcel(Parcel parcel) {
            Boolean boolValueOf = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PDPButtonActionClosePage(numValueOf, numValueOf2, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final PDPButtonActionClosePage[] newArray(int i) {
            return new PDPButtonActionClosePage[i];
        }
    };
    public static final int $stable = 8;

    public PDPButtonActionClosePage() {
        this(null, null, null);
    }

    public PDPButtonActionClosePage(Integer num, Integer num2, Boolean bool) {
        this.closeFrom = num;
        this.pdpCloseFrom = num2;
        this.closePdp = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PDPButtonActionClosePage)) {
            return false;
        }
        PDPButtonActionClosePage pDPButtonActionClosePage = (PDPButtonActionClosePage) obj;
        return Intrinsics.LJI(this.closeFrom, pDPButtonActionClosePage.closeFrom) && Intrinsics.LJI(this.pdpCloseFrom, pDPButtonActionClosePage.pdpCloseFrom) && Intrinsics.LJI(this.closePdp, pDPButtonActionClosePage.closePdp);
    }

    public final int hashCode() {
        Integer num = this.closeFrom;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.pdpCloseFrom;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.closePdp;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PDPButtonActionClosePage(closeFrom=");
        sbLIZ.append(this.closeFrom);
        sbLIZ.append(", pdpCloseFrom=");
        sbLIZ.append(this.pdpCloseFrom);
        sbLIZ.append(", closePdp=");
        sbLIZ.append(this.closePdp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.closeFrom;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.pdpCloseFrom;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Boolean bool = this.closePdp;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
