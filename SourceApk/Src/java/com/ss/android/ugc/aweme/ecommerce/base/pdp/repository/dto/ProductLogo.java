package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductLogo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ProductLogo implements Parcelable {

    @03EW("dark_mode_image")
    public final Image darkModeImage;

    @03EW("image")
    public final Image image;

    @03EW("productLogoType")
    public final Integer productLogoType;

    @03EW("promotion_id")
    public final String promotionId;
    public static final Parcelable.Creator<ProductLogo> CREATOR = new Parcelable.Creator<ProductLogo>() { // from class: X.0kfd
        @Override // android.os.Parcelable.Creator
        public final ProductLogo createFromParcel(Parcel parcel) {
            return new ProductLogo(parcel.readParcelable(ProductLogo.class.getClassLoader()), parcel.readParcelable(ProductLogo.class.getClassLoader()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ProductLogo[] newArray(int i) {
            return new ProductLogo[i];
        }
    };
    public static final int $stable = 8;

    public ProductLogo(Image image, Image image2, Integer num, String str) {
        this.image = image;
        this.darkModeImage = image2;
        this.productLogoType = num;
        this.promotionId = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductLogo)) {
            return false;
        }
        ProductLogo productLogo = (ProductLogo) obj;
        return Intrinsics.LJI(this.image, productLogo.image) && Intrinsics.LJI(this.darkModeImage, productLogo.darkModeImage) && Intrinsics.LJI(this.productLogoType, productLogo.productLogoType) && Intrinsics.LJI(this.promotionId, productLogo.promotionId);
    }

    public final int hashCode() {
        Image image = this.image;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        Image image2 = this.darkModeImage;
        int iHashCode2 = (iHashCode + (image2 == null ? 0 : image2.hashCode())) * 31;
        Integer num = this.productLogoType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.promotionId;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductLogo(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", darkModeImage=");
        sbLIZ.append(this.darkModeImage);
        sbLIZ.append(", productLogoType=");
        sbLIZ.append(this.productLogoType);
        sbLIZ.append(", promotionId=");
        sbLIZ.append(this.promotionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeParcelable(this.image, i);
        parcel.writeParcelable(this.darkModeImage, i);
        Integer num = this.productLogoType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.promotionId);
    }
}
