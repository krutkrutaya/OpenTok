package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticCornerRadius;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PDPLogisticCornerRadius implements Parcelable {

    @03EW("bottom_left")
    public final Integer bottomLeft;

    @03EW("bottom_right")
    public final Integer bottomRight;

    @03EW("top_left")
    public final Integer topLeft;

    @03EW("top_right")
    public final Integer topRight;
    public static final Parcelable.Creator<PDPLogisticCornerRadius> CREATOR = new Parcelable.Creator<PDPLogisticCornerRadius>() { // from class: X.0kBU
        @Override // android.os.Parcelable.Creator
        public final PDPLogisticCornerRadius createFromParcel(Parcel parcel) {
            return new PDPLogisticCornerRadius(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PDPLogisticCornerRadius[] newArray(int i) {
            return new PDPLogisticCornerRadius[i];
        }
    };
    public static final int $stable = 8;

    public PDPLogisticCornerRadius() {
        this(null, null, null, null);
    }

    public PDPLogisticCornerRadius(Integer num, Integer num2, Integer num3, Integer num4) {
        this.topLeft = num;
        this.topRight = num2;
        this.bottomRight = num3;
        this.bottomLeft = num4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PDPLogisticCornerRadius)) {
            return false;
        }
        PDPLogisticCornerRadius pDPLogisticCornerRadius = (PDPLogisticCornerRadius) obj;
        return Intrinsics.LJI(this.topLeft, pDPLogisticCornerRadius.topLeft) && Intrinsics.LJI(this.topRight, pDPLogisticCornerRadius.topRight) && Intrinsics.LJI(this.bottomRight, pDPLogisticCornerRadius.bottomRight) && Intrinsics.LJI(this.bottomLeft, pDPLogisticCornerRadius.bottomLeft);
    }

    public final int hashCode() {
        Integer num = this.topLeft;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.topRight;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.bottomRight;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.bottomLeft;
        return iHashCode3 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PDPLogisticCornerRadius(topLeft=");
        sbLIZ.append(this.topLeft);
        sbLIZ.append(", topRight=");
        sbLIZ.append(this.topRight);
        sbLIZ.append(", bottomRight=");
        sbLIZ.append(this.bottomRight);
        sbLIZ.append(", bottomLeft=");
        sbLIZ.append(this.bottomLeft);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.topLeft;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.topRight;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.bottomRight;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Integer num4 = this.bottomLeft;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
    }
}
