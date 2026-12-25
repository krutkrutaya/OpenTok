package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBannerLabel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ProductBannerLabel implements Parcelable {

    @03EW("event_tracking_name")
    public final String eventTrackingName;

    @03EW("image")
    public final Image image;

    @03EW("left_retract")
    public final Integer leftRetract;
    public static final Parcelable.Creator<ProductBannerLabel> CREATOR = new Parcelable.Creator<ProductBannerLabel>() { // from class: X.0kgz
        @Override // android.os.Parcelable.Creator
        public final ProductBannerLabel createFromParcel(Parcel parcel) {
            return new ProductBannerLabel(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readParcelable(ProductBannerLabel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final ProductBannerLabel[] newArray(int i) {
            return new ProductBannerLabel[i];
        }
    };
    public static final int $stable = 8;

    public ProductBannerLabel(String str, Integer num, Image image) {
        this.eventTrackingName = str;
        this.leftRetract = num;
        this.image = image;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductBannerLabel)) {
            return false;
        }
        ProductBannerLabel productBannerLabel = (ProductBannerLabel) obj;
        return Intrinsics.LJI(this.eventTrackingName, productBannerLabel.eventTrackingName) && Intrinsics.LJI(this.leftRetract, productBannerLabel.leftRetract) && Intrinsics.LJI(this.image, productBannerLabel.image);
    }

    public final int hashCode() {
        String str = this.eventTrackingName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.leftRetract;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Image image = this.image;
        return iHashCode2 + (image != null ? image.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductBannerLabel(eventTrackingName=");
        sbLIZ.append(this.eventTrackingName);
        sbLIZ.append(", leftRetract=");
        sbLIZ.append(this.leftRetract);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.eventTrackingName);
        Integer num = this.leftRetract;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeParcelable(this.image, i);
    }
}
