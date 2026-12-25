package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropTextCellWidth;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PropTextCellWidth implements Parcelable {

    @03EW("max_width")
    public final Float maxWidth;

    @03EW("min_width")
    public final Float minWidth;
    public static final Parcelable.Creator<PropTextCellWidth> CREATOR = new Parcelable.Creator<PropTextCellWidth>() { // from class: X.1Nm8
        @Override // android.os.Parcelable.Creator
        public final PropTextCellWidth createFromParcel(Parcel parcel) {
            return new PropTextCellWidth(parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PropTextCellWidth[] newArray(int i) {
            return new PropTextCellWidth[i];
        }
    };
    public static final int $stable = 8;

    public PropTextCellWidth() {
        this(null, null);
    }

    public PropTextCellWidth(Float f, Float f2) {
        this.minWidth = f;
        this.maxWidth = f2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PropTextCellWidth)) {
            return false;
        }
        PropTextCellWidth propTextCellWidth = (PropTextCellWidth) obj;
        return Intrinsics.LJI(this.minWidth, propTextCellWidth.minWidth) && Intrinsics.LJI(this.maxWidth, propTextCellWidth.maxWidth);
    }

    public final int hashCode() {
        Float f = this.minWidth;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.maxWidth;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PropTextCellWidth(minWidth=");
        sbLIZ.append(this.minWidth);
        sbLIZ.append(", maxWidth=");
        sbLIZ.append(this.maxWidth);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Float f = this.minWidth;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        Float f2 = this.maxWidth;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
    }
}
