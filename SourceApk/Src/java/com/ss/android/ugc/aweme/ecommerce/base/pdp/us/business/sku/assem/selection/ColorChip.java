package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.ColorChip;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ColorChip implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<ColorChip> CREATOR = new Parcelable.Creator<ColorChip>() { // from class: X.0za7
        @Override // android.os.Parcelable.Creator
        public final ColorChip createFromParcel(Parcel parcel) {
            return new ColorChip((CommonColor) (parcel.readInt() == 0 ? null : CommonColor.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ColorChip[] newArray(int i) {
            return new ColorChip[i];
        }
    };

    @03EW("color")
    public final CommonColor color;

    @03EW("corner_radius")
    public final Float cornerRadius;

    @03EW("view_height")
    public final Integer viewHeight;

    @03EW("view_width")
    public final Integer viewWidth;

    public ColorChip() {
        this(null, null, null, null);
    }

    public ColorChip(CommonColor commonColor, Integer num, Integer num2, Float f) {
        this.color = commonColor;
        this.viewWidth = num;
        this.viewHeight = num2;
        this.cornerRadius = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ColorChip)) {
            return false;
        }
        ColorChip colorChip = (ColorChip) obj;
        return Intrinsics.LJI(this.color, colorChip.color) && Intrinsics.LJI(this.viewWidth, colorChip.viewWidth) && Intrinsics.LJI(this.viewHeight, colorChip.viewHeight) && Intrinsics.LJI(this.cornerRadius, colorChip.cornerRadius);
    }

    public final int hashCode() {
        CommonColor commonColor = this.color;
        int iHashCode = (commonColor == null ? 0 : commonColor.hashCode()) * 31;
        Integer num = this.viewWidth;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.viewHeight;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Float f = this.cornerRadius;
        return iHashCode3 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColorChip(color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", viewWidth=");
        sbLIZ.append(this.viewWidth);
        sbLIZ.append(", viewHeight=");
        sbLIZ.append(this.viewHeight);
        sbLIZ.append(", cornerRadius=");
        sbLIZ.append(this.cornerRadius);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        CommonColor commonColor = this.color;
        if (commonColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commonColor.writeToParcel(parcel, i);
        }
        Integer num = this.viewWidth;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.viewHeight;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Float f = this.cornerRadius;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
    }
}
