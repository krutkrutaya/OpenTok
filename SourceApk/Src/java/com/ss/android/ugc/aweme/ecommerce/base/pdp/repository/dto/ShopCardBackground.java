package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.0yl6;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ShopCardBackground implements Parcelable {

    @03EW("image")
    public Image image;

    @03EW("shop_background_type")
    public Integer shopBackgroundType;

    @03EW("text_logo")
    public Image textLogo;
    public static final Parcelable.Creator<ShopCardBackground> CREATOR = new 0yl6();
    public static final int $stable = 8;

    public ShopCardBackground() {
    }

    public ShopCardBackground(Image image, Integer num, Image image2) {
        this.image = image;
        this.shopBackgroundType = num;
        this.textLogo = image2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopCardBackground)) {
            return false;
        }
        ShopCardBackground shopCardBackground = (ShopCardBackground) obj;
        return Intrinsics.LJI(this.image, shopCardBackground.image) && Intrinsics.LJI(this.shopBackgroundType, shopCardBackground.shopBackgroundType) && Intrinsics.LJI(this.textLogo, shopCardBackground.textLogo);
    }

    public final int hashCode() {
        Image image = this.image;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        Integer num = this.shopBackgroundType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Image image2 = this.textLogo;
        return iHashCode2 + (image2 != null ? image2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopCardBackground(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", shopBackgroundType=");
        sbLIZ.append(this.shopBackgroundType);
        sbLIZ.append(", textLogo=");
        sbLIZ.append(this.textLogo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeParcelable(this.image, i);
        Integer num = this.shopBackgroundType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeParcelable(this.textLogo, i);
    }
}
