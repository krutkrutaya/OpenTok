package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.0jIa;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PromotionLogo implements Parcelable {

    @03EW("da_info")
    public String daInfo;

    @03EW("dark_mode_image")
    public Image darkModeImage;

    @03EW("image")
    public Image image;

    @03EW("promotion_id")
    public String promotionId;

    @03EW("promotionLogoType")
    public Integer promotionLogoType;
    public static final Parcelable.Creator<PromotionLogo> CREATOR = new 0jIa();
    public static final int $stable = 8;

    public PromotionLogo() {
    }

    public PromotionLogo(Image image, Image image2, String str, Integer num, String str2) {
        this.image = image;
        this.darkModeImage = image2;
        this.promotionId = str;
        this.promotionLogoType = num;
        this.daInfo = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionLogo)) {
            return false;
        }
        PromotionLogo promotionLogo = (PromotionLogo) obj;
        return Intrinsics.LJI(this.image, promotionLogo.image) && Intrinsics.LJI(this.darkModeImage, promotionLogo.darkModeImage) && Intrinsics.LJI(this.promotionId, promotionLogo.promotionId) && Intrinsics.LJI(this.promotionLogoType, promotionLogo.promotionLogoType) && Intrinsics.LJI(this.daInfo, promotionLogo.daInfo);
    }

    public final int hashCode() {
        Image image = this.image;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        Image image2 = this.darkModeImage;
        int iHashCode2 = (iHashCode + (image2 == null ? 0 : image2.hashCode())) * 31;
        String str = this.promotionId;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.promotionLogoType;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.daInfo;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionLogo(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", darkModeImage=");
        sbLIZ.append(this.darkModeImage);
        sbLIZ.append(", promotionId=");
        sbLIZ.append(this.promotionId);
        sbLIZ.append(", promotionLogoType=");
        sbLIZ.append(this.promotionLogoType);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeParcelable(this.image, i);
        parcel.writeParcelable(this.darkModeImage, i);
        parcel.writeString(this.promotionId);
        Integer num = this.promotionLogoType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.daInfo);
    }
}
