package com.bytedance.goda.v2.model.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.goda.v2.model.dto.GodaV2StyleGradientColor;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GodaV2StyleGradientColor implements Parcelable {
    public static final Parcelable.Creator<GodaV2StyleGradientColor> CREATOR = new Parcelable.Creator<GodaV2StyleGradientColor>() { // from class: X.1Ns3
        @Override // android.os.Parcelable.Creator
        public final GodaV2StyleGradientColor createFromParcel(Parcel parcel) {
            return new GodaV2StyleGradientColor(parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final GodaV2StyleGradientColor[] newArray(int i) {
            return new GodaV2StyleGradientColor[i];
        }
    };

    @03EW("color")
    public final List<String> color;

    @03EW("color_dark")
    public final List<String> colorDark;

    @03EW("direction")
    public final Integer direction;

    public GodaV2StyleGradientColor() {
        this(null, null, null);
    }

    public GodaV2StyleGradientColor(List<String> list, List<String> list2, Integer num) {
        this.color = list;
        this.colorDark = list2;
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
        if (!(obj instanceof GodaV2StyleGradientColor)) {
            return false;
        }
        GodaV2StyleGradientColor godaV2StyleGradientColor = (GodaV2StyleGradientColor) obj;
        return Intrinsics.LJI(this.color, godaV2StyleGradientColor.color) && Intrinsics.LJI(this.colorDark, godaV2StyleGradientColor.colorDark) && Intrinsics.LJI(this.direction, godaV2StyleGradientColor.direction);
    }

    public final int hashCode() {
        List<String> list = this.color;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.colorDark;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num = this.direction;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GodaV2StyleGradientColor(color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", colorDark=");
        sbLIZ.append(this.colorDark);
        sbLIZ.append(", direction=");
        sbLIZ.append(this.direction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeStringList(this.color);
        parcel.writeStringList(this.colorDark);
        Integer num = this.direction;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
