package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElementSize;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselStateConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CarouselStateConfig implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<CarouselStateConfig> CREATOR = new Parcelable.Creator<CarouselStateConfig>() { // from class: X.1Nko
        @Override // android.os.Parcelable.Creator
        public final CarouselStateConfig createFromParcel(Parcel parcel) {
            return new CarouselStateConfig(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : CarouselElementSize.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final CarouselStateConfig[] newArray(int i) {
            return new CarouselStateConfig[i];
        }
    };

    @03EW("align")
    public final Integer align;

    @03EW("element_click_type")
    public final Integer elementClickType;

    @03EW("element_size")
    public final CarouselElementSize elementSize;

    @03EW("glide_ms")
    public final Integer glideMs;

    @03EW("scroll_type")
    public final Integer scrollType;

    public CarouselStateConfig() {
        this(null, null, null, null, null);
    }

    public CarouselStateConfig(Integer num, Integer num2, CarouselElementSize carouselElementSize, Integer num3, Integer num4) {
        this.scrollType = num;
        this.glideMs = num2;
        this.elementSize = carouselElementSize;
        this.align = num3;
        this.elementClickType = num4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CarouselStateConfig)) {
            return false;
        }
        CarouselStateConfig carouselStateConfig = (CarouselStateConfig) obj;
        return Intrinsics.LJI(this.scrollType, carouselStateConfig.scrollType) && Intrinsics.LJI(this.glideMs, carouselStateConfig.glideMs) && Intrinsics.LJI(this.elementSize, carouselStateConfig.elementSize) && Intrinsics.LJI(this.align, carouselStateConfig.align) && Intrinsics.LJI(this.elementClickType, carouselStateConfig.elementClickType);
    }

    public final int hashCode() {
        Integer num = this.scrollType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.glideMs;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        CarouselElementSize carouselElementSize = this.elementSize;
        int iHashCode3 = (iHashCode2 + (carouselElementSize == null ? 0 : carouselElementSize.hashCode())) * 31;
        Integer num3 = this.align;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.elementClickType;
        return iHashCode4 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselStateConfig(scrollType=");
        sbLIZ.append(this.scrollType);
        sbLIZ.append(", glideMs=");
        sbLIZ.append(this.glideMs);
        sbLIZ.append(", elementSize=");
        sbLIZ.append(this.elementSize);
        sbLIZ.append(", align=");
        sbLIZ.append(this.align);
        sbLIZ.append(", elementClickType=");
        sbLIZ.append(this.elementClickType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.scrollType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.glideMs;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        CarouselElementSize carouselElementSize = this.elementSize;
        if (carouselElementSize == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            carouselElementSize.writeToParcel(parcel, i);
        }
        Integer num3 = this.align;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Integer num4 = this.elementClickType;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
    }
}
