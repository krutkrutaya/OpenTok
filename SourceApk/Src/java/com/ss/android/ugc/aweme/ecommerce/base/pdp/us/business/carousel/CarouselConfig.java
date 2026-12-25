package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselStateConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CarouselConfig implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<CarouselConfig> CREATOR = new Parcelable.Creator<CarouselConfig>() { // from class: X.1Nkn
        @Override // android.os.Parcelable.Creator
        public final CarouselConfig createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new CarouselConfig(numValueOf, boolValueOf, parcel.readInt() == 0 ? null : CarouselStateConfig.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? CarouselStateConfig.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final CarouselConfig[] newArray(int i) {
            return new CarouselConfig[i];
        }
    };

    @03EW("full")
    public final CarouselStateConfig full;

    @03EW("half")
    public final CarouselStateConfig half;

    @03EW("loop")
    public final Boolean loop;

    @03EW("transition")
    public final Integer transition;

    public CarouselConfig() {
        this(null, null, null, null);
    }

    public CarouselConfig(Integer num, Boolean bool, CarouselStateConfig carouselStateConfig, CarouselStateConfig carouselStateConfig2) {
        this.transition = num;
        this.loop = bool;
        this.half = carouselStateConfig;
        this.full = carouselStateConfig2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CarouselConfig)) {
            return false;
        }
        CarouselConfig carouselConfig = (CarouselConfig) obj;
        return Intrinsics.LJI(this.transition, carouselConfig.transition) && Intrinsics.LJI(this.loop, carouselConfig.loop) && Intrinsics.LJI(this.half, carouselConfig.half) && Intrinsics.LJI(this.full, carouselConfig.full);
    }

    public final int hashCode() {
        Integer num = this.transition;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.loop;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        CarouselStateConfig carouselStateConfig = this.half;
        int iHashCode3 = (iHashCode2 + (carouselStateConfig == null ? 0 : carouselStateConfig.hashCode())) * 31;
        CarouselStateConfig carouselStateConfig2 = this.full;
        return iHashCode3 + (carouselStateConfig2 != null ? carouselStateConfig2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselConfig(transition=");
        sbLIZ.append(this.transition);
        sbLIZ.append(", loop=");
        sbLIZ.append(this.loop);
        sbLIZ.append(", half=");
        sbLIZ.append(this.half);
        sbLIZ.append(", full=");
        sbLIZ.append(this.full);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.transition;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool = this.loop;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        CarouselStateConfig carouselStateConfig = this.half;
        if (carouselStateConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            carouselStateConfig.writeToParcel(parcel, i);
        }
        CarouselStateConfig carouselStateConfig2 = this.full;
        if (carouselStateConfig2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            carouselStateConfig2.writeToParcel(parcel, i);
        }
    }
}
