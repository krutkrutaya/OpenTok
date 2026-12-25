package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidgetUIConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CarouselWidgetUIConfig implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<CarouselWidgetUIConfig> CREATOR = new Parcelable.Creator<CarouselWidgetUIConfig>() { // from class: X.1Nju
        @Override // android.os.Parcelable.Creator
        public final CarouselWidgetUIConfig createFromParcel(Parcel parcel) {
            return new CarouselWidgetUIConfig((CommonColor) (parcel.readInt() == 0 ? null : CommonColor.CREATOR.createFromParcel(parcel)));
        }

        @Override // android.os.Parcelable.Creator
        public final CarouselWidgetUIConfig[] newArray(int i) {
            return new CarouselWidgetUIConfig[i];
        }
    };

    @03EW("background_color")
    public final CommonColor backgroundColor;

    public CarouselWidgetUIConfig(CommonColor commonColor) {
        this.backgroundColor = commonColor;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CarouselWidgetUIConfig) && Intrinsics.LJI(this.backgroundColor, ((CarouselWidgetUIConfig) obj).backgroundColor);
    }

    public final int hashCode() {
        CommonColor commonColor = this.backgroundColor;
        if (commonColor == null) {
            return 0;
        }
        return commonColor.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselWidgetUIConfig(backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        CommonColor commonColor = this.backgroundColor;
        if (commonColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commonColor.writeToParcel(parcel, i);
        }
    }
}
