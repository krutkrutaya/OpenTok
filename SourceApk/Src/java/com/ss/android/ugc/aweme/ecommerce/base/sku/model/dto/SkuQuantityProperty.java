package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuQuantityProperty;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuQuantityProperty implements Parcelable {

    @03EW("quantity_minus_support_edit")
    public Boolean canLessThanDefaultQuantity;

    @03EW("default_add_cart_quantity")
    public Integer defaultAddCartQuantity;
    public static final Parcelable.Creator<SkuQuantityProperty> CREATOR = new Parcelable.Creator<SkuQuantityProperty>() { // from class: X.0jeI
        @Override // android.os.Parcelable.Creator
        public final SkuQuantityProperty createFromParcel(Parcel parcel) {
            Boolean boolValueOf = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new SkuQuantityProperty(numValueOf, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final SkuQuantityProperty[] newArray(int i) {
            return new SkuQuantityProperty[i];
        }
    };
    public static final int $stable = 8;

    public SkuQuantityProperty() {
    }

    public SkuQuantityProperty(Integer num, Boolean bool) {
        this.defaultAddCartQuantity = num;
        this.canLessThanDefaultQuantity = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkuQuantityProperty)) {
            return false;
        }
        SkuQuantityProperty skuQuantityProperty = (SkuQuantityProperty) obj;
        return Intrinsics.LJI(this.defaultAddCartQuantity, skuQuantityProperty.defaultAddCartQuantity) && Intrinsics.LJI(this.canLessThanDefaultQuantity, skuQuantityProperty.canLessThanDefaultQuantity);
    }

    public final int hashCode() {
        Integer num = this.defaultAddCartQuantity;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.canLessThanDefaultQuantity;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuQuantityProperty(defaultAddCartQuantity=");
        sbLIZ.append(this.defaultAddCartQuantity);
        sbLIZ.append(", canLessThanDefaultQuantity=");
        sbLIZ.append(this.canLessThanDefaultQuantity);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.defaultAddCartQuantity;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool = this.canLessThanDefaultQuantity;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
