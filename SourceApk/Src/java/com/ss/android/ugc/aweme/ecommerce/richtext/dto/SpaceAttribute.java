package com.ss.android.ugc.aweme.ecommerce.richtext.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Size;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.SpaceAttribute;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SpaceAttribute implements Parcelable {
    public static final Parcelable.Creator<SpaceAttribute> CREATOR = new Parcelable.Creator<SpaceAttribute>() { // from class: X.0k5g
        @Override // android.os.Parcelable.Creator
        public final SpaceAttribute createFromParcel(Parcel parcel) {
            return new SpaceAttribute(parcel.readInt() == 0 ? null : CustomColor.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Size.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SpaceAttribute[] newArray(int i) {
            return new SpaceAttribute[i];
        }
    };

    @03EW("alignment")
    public Integer alignment;

    @03EW("color")
    public CustomColor color;

    @03EW("size")
    public Size size;

    public SpaceAttribute() {
    }

    public SpaceAttribute(CustomColor customColor, Integer num, Size size) {
        this.color = customColor;
        this.alignment = num;
        this.size = size;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpaceAttribute)) {
            return false;
        }
        SpaceAttribute spaceAttribute = (SpaceAttribute) obj;
        return Intrinsics.LJI(this.color, spaceAttribute.color) && Intrinsics.LJI(this.alignment, spaceAttribute.alignment) && Intrinsics.LJI(this.size, spaceAttribute.size);
    }

    public final int hashCode() {
        CustomColor customColor = this.color;
        int iHashCode = (customColor == null ? 0 : customColor.hashCode()) * 31;
        Integer num = this.alignment;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Size size = this.size;
        return iHashCode2 + (size != null ? size.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpaceAttribute(color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", alignment=");
        sbLIZ.append(this.alignment);
        sbLIZ.append(", size=");
        sbLIZ.append(this.size);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        CustomColor customColor = this.color;
        if (customColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            customColor.writeToParcel(parcel, i);
        }
        Integer num = this.alignment;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Size size = this.size;
        if (size == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            size.writeToParcel(parcel, i);
        }
    }
}
