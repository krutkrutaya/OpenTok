package com.ss.android.ugc.aweme.ecommerce.showcase.service.vo;

import X.02y4;
import X.03EW;
import X.05o5;
import X.1EZP;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StarShopSeeMoreWindow;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StoreOfficialLabel implements Parcelable {
    public static final Parcelable.Creator<StoreOfficialLabel> CREATOR = new Parcelable.Creator<StoreOfficialLabel>() { // from class: X.1NY2
        @Override // android.os.Parcelable.Creator
        public final StoreOfficialLabel createFromParcel(Parcel parcel) {
            return new StoreOfficialLabel(parcel.readParcelable(StoreOfficialLabel.class.getClassLoader()), parcel.readParcelable(StoreOfficialLabel.class.getClassLoader()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? StarShopSeeMoreWindow.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final StoreOfficialLabel[] newArray(int i) {
            return new StoreOfficialLabel[i];
        }
    };

    @03EW("label_image_dark")
    public Image darkImage;

    @03EW("label_type")
    public Integer labelType;

    @03EW("label_type_str")
    public String labelTypeStr;

    @03EW("label_image_light")
    public Image lightImage;

    @03EW("position")
    public Integer position;

    @03EW("see_more")
    public StarShopSeeMoreWindow seeMore;

    public StoreOfficialLabel() {
    }

    public StoreOfficialLabel(Image image, Image image2, Integer num, String str, Integer num2, StarShopSeeMoreWindow starShopSeeMoreWindow) {
        this.lightImage = image;
        this.darkImage = image2;
        this.labelType = num;
        this.labelTypeStr = str;
        this.position = num2;
        this.seeMore = starShopSeeMoreWindow;
    }

    public final Image LIZ(Context context) {
        Image image;
        return (!05o5.LIZIZ(context) || (image = this.darkImage) == null) ? this.lightImage : image;
    }

    public final int LIZIZ(1EZP r4, 1EZP r5) {
        Integer num = this.position;
        return (num == null || num.intValue() != r4.getValue()) ? r5.getValue() : num.intValue();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoreOfficialLabel)) {
            return false;
        }
        StoreOfficialLabel storeOfficialLabel = (StoreOfficialLabel) obj;
        return Intrinsics.LJI(this.lightImage, storeOfficialLabel.lightImage) && Intrinsics.LJI(this.darkImage, storeOfficialLabel.darkImage) && Intrinsics.LJI(this.labelType, storeOfficialLabel.labelType) && Intrinsics.LJI(this.labelTypeStr, storeOfficialLabel.labelTypeStr) && Intrinsics.LJI(this.position, storeOfficialLabel.position) && Intrinsics.LJI(this.seeMore, storeOfficialLabel.seeMore);
    }

    public final int hashCode() {
        Image image = this.lightImage;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        Image image2 = this.darkImage;
        int iHashCode2 = (iHashCode + (image2 == null ? 0 : image2.hashCode())) * 31;
        Integer num = this.labelType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.labelTypeStr;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.position;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        StarShopSeeMoreWindow starShopSeeMoreWindow = this.seeMore;
        return iHashCode5 + (starShopSeeMoreWindow != null ? starShopSeeMoreWindow.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreOfficialLabel(lightImage=");
        sbLIZ.append(this.lightImage);
        sbLIZ.append(", darkImage=");
        sbLIZ.append(this.darkImage);
        sbLIZ.append(", labelType=");
        sbLIZ.append(this.labelType);
        sbLIZ.append(", labelTypeStr=");
        sbLIZ.append(this.labelTypeStr);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(", seeMore=");
        sbLIZ.append(this.seeMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.lightImage, i);
        parcel.writeParcelable(this.darkImage, i);
        Integer num = this.labelType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.labelTypeStr);
        Integer num2 = this.position;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        StarShopSeeMoreWindow starShopSeeMoreWindow = this.seeMore;
        if (starShopSeeMoreWindow == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            starShopSeeMoreWindow.writeToParcel(parcel, i);
        }
    }
}
