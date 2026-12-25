package com.bytedance.pipo.stellar.base.card.carousel;

import X.C128000fM;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.pipo.stellar.base.card.carousel.CarouselFragmentData;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CarouselFragmentData extends PowerViewPagerFragmentItem<CarouselFragment> {
    public static final Parcelable.Creator<CarouselFragmentData> CREATOR = new Parcelable.Creator<CarouselFragmentData>() { // from class: X.1GGL
        @Override // android.os.Parcelable.Creator
        public final CarouselFragmentData createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readSerializable());
                }
            }
            return new CarouselFragmentData(arrayList, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final CarouselFragmentData[] newArray(int i) {
            return new CarouselFragmentData[i];
        }
    };
    public final List<CardDO> cardData;
    public final boolean suppressCarouselV2ScrollListener;

    public CarouselFragmentData(List<CardDO> list, boolean z) {
        this.cardData = list;
        this.suppressCarouselV2ScrollListener = z;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CarouselFragmentData)) {
            return false;
        }
        CarouselFragmentData carouselFragmentData = (CarouselFragmentData) obj;
        return Intrinsics.LJI(this.cardData, carouselFragmentData.cardData) && this.suppressCarouselV2ScrollListener == carouselFragmentData.suppressCarouselV2ScrollListener;
    }

    public final int hashCode() {
        List<CardDO> list = this.cardData;
        return ((list == null ? 0 : list.hashCode()) * 31) + C128000fM.T2(this.suppressCarouselV2ScrollListener);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CarouselFragmentData(cardData=");
        sbLIZ.append(this.cardData);
        sbLIZ.append(", suppressCarouselV2ScrollListener=");
        sbLIZ.append(this.suppressCarouselV2ScrollListener);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        List<CardDO> list = this.cardData;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<CardDO> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeSerializable(it.next());
            }
        }
        parcel.writeInt(this.suppressCarouselV2ScrollListener ? 1 : 0);
    }
}
