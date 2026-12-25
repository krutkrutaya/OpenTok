package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BubbleSellingPoints;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellingPointGroup;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BubbleSellingPoints implements Parcelable {

    @03EW("header_selling_points")
    public final SellingPointGroup headerSellingPoints;

    @03EW("sku_selling_points")
    public final SellingPointGroup skuSellingPoints;
    public static final Parcelable.Creator<BubbleSellingPoints> CREATOR = new Parcelable.Creator<BubbleSellingPoints>() { // from class: X.0kfv
        @Override // android.os.Parcelable.Creator
        public final BubbleSellingPoints createFromParcel(Parcel parcel) {
            return new BubbleSellingPoints((SellingPointGroup) (parcel.readInt() == 0 ? null : SellingPointGroup.CREATOR.createFromParcel(parcel)), (SellingPointGroup) (parcel.readInt() != 0 ? SellingPointGroup.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final BubbleSellingPoints[] newArray(int i) {
            return new BubbleSellingPoints[i];
        }
    };
    public static final int $stable = 8;

    public BubbleSellingPoints(SellingPointGroup sellingPointGroup, SellingPointGroup sellingPointGroup2) {
        this.headerSellingPoints = sellingPointGroup;
        this.skuSellingPoints = sellingPointGroup2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BubbleSellingPoints)) {
            return false;
        }
        BubbleSellingPoints bubbleSellingPoints = (BubbleSellingPoints) obj;
        return Intrinsics.LJI(this.headerSellingPoints, bubbleSellingPoints.headerSellingPoints) && Intrinsics.LJI(this.skuSellingPoints, bubbleSellingPoints.skuSellingPoints);
    }

    public final int hashCode() {
        SellingPointGroup sellingPointGroup = this.headerSellingPoints;
        int iHashCode = (sellingPointGroup == null ? 0 : sellingPointGroup.hashCode()) * 31;
        SellingPointGroup sellingPointGroup2 = this.skuSellingPoints;
        return iHashCode + (sellingPointGroup2 != null ? sellingPointGroup2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BubbleSellingPoints(headerSellingPoints=");
        sbLIZ.append(this.headerSellingPoints);
        sbLIZ.append(", skuSellingPoints=");
        sbLIZ.append(this.skuSellingPoints);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        SellingPointGroup sellingPointGroup = this.headerSellingPoints;
        if (sellingPointGroup == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            sellingPointGroup.writeToParcel(parcel, i);
        }
        SellingPointGroup sellingPointGroup2 = this.skuSellingPoints;
        if (sellingPointGroup2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            sellingPointGroup2.writeToParcel(parcel, i);
        }
    }
}
