package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.ProductSellingPoints;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.SeaPdpSellingPointsGroup;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ProductSellingPoints implements Parcelable {

    @03EW("selling_points_bottom_bubble")
    public final SeaPdpSellingPointsGroup sellingPointsBottomBubble;
    public static final Parcelable.Creator<ProductSellingPoints> CREATOR = new Parcelable.Creator<ProductSellingPoints>() { // from class: X.0kft
        @Override // android.os.Parcelable.Creator
        public final ProductSellingPoints createFromParcel(Parcel parcel) {
            return new ProductSellingPoints((SeaPdpSellingPointsGroup) (parcel.readInt() == 0 ? null : SeaPdpSellingPointsGroup.CREATOR.createFromParcel(parcel)));
        }

        @Override // android.os.Parcelable.Creator
        public final ProductSellingPoints[] newArray(int i) {
            return new ProductSellingPoints[i];
        }
    };
    public static final int $stable = 8;

    public ProductSellingPoints() {
        this(null);
    }

    public ProductSellingPoints(SeaPdpSellingPointsGroup seaPdpSellingPointsGroup) {
        this.sellingPointsBottomBubble = seaPdpSellingPointsGroup;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ProductSellingPoints) && Intrinsics.LJI(this.sellingPointsBottomBubble, ((ProductSellingPoints) obj).sellingPointsBottomBubble);
    }

    public final int hashCode() {
        SeaPdpSellingPointsGroup seaPdpSellingPointsGroup = this.sellingPointsBottomBubble;
        if (seaPdpSellingPointsGroup == null) {
            return 0;
        }
        return seaPdpSellingPointsGroup.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductSellingPoints(sellingPointsBottomBubble=");
        sbLIZ.append(this.sellingPointsBottomBubble);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        SeaPdpSellingPointsGroup seaPdpSellingPointsGroup = this.sellingPointsBottomBubble;
        if (seaPdpSellingPointsGroup == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaPdpSellingPointsGroup.writeToParcel(parcel, i);
        }
    }
}
