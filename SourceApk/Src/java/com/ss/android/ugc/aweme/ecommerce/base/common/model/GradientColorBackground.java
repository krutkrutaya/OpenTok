package com.ss.android.ugc.aweme.ecommerce.base.common.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.GradientColorBackground;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GradientColorBackground implements Parcelable {

    @03EW("colors")
    public List<CommonColor> colors;

    @03EW("direction")
    public Integer direction;
    public static final Parcelable.Creator<GradientColorBackground> CREATOR = new Parcelable.Creator<GradientColorBackground>() { // from class: X.0k5X
        @Override // android.os.Parcelable.Creator
        public final GradientColorBackground createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(CommonColor.CREATOR.createFromParcel(parcel));
                }
            }
            return new GradientColorBackground(arrayList, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final GradientColorBackground[] newArray(int i) {
            return new GradientColorBackground[i];
        }
    };
    public static final int $stable = 8;

    public GradientColorBackground() {
        this(null, null);
    }

    public GradientColorBackground(List<CommonColor> list, Integer num) {
        this.colors = list;
        this.direction = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GradientColorBackground)) {
            return false;
        }
        GradientColorBackground gradientColorBackground = (GradientColorBackground) obj;
        return Intrinsics.LJI(this.colors, gradientColorBackground.colors) && Intrinsics.LJI(this.direction, gradientColorBackground.direction);
    }

    public final int hashCode() {
        List<CommonColor> list = this.colors;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.direction;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GradientColorBackground(colors=");
        sbLIZ.append(this.colors);
        sbLIZ.append(", direction=");
        sbLIZ.append(this.direction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<CommonColor> list = this.colors;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<CommonColor> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        Integer num = this.direction;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
