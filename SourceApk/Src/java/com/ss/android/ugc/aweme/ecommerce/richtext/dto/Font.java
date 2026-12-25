package com.ss.android.ugc.aweme.ecommerce.richtext.dto;

import X.02y4;
import X.03EW;
import X.C107630kCl;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Font;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Font implements Parcelable {

    @03EW("font_class")
    public Integer fontClass;

    @03EW("font_weight")
    public Integer fontWeight;
    public static final C107630kCl Companion = new Object() { // from class: X.0kCl
    };
    public static final Parcelable.Creator<Font> CREATOR = new Parcelable.Creator<Font>() { // from class: X.0kCh
        @Override // android.os.Parcelable.Creator
        public final Font createFromParcel(Parcel parcel) {
            return new Font(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final Font[] newArray(int i) {
            return new Font[i];
        }
    };

    public Font() {
    }

    public Font(Integer num, Integer num2) {
        this.fontWeight = num;
        this.fontClass = num2;
    }

    public final Integer LIZ() {
        Integer num = this.fontWeight;
        if (num != null) {
            num.intValue();
            Integer num2 = this.fontClass;
            if (num2 != null) {
                num2.intValue();
                if (this.fontWeight.intValue() > 0 && this.fontClass.intValue() >= 0) {
                    return Integer.valueOf(((this.fontClass.intValue() + 1) * 10) + this.fontWeight.intValue());
                }
            }
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Font)) {
            return false;
        }
        Font font = (Font) obj;
        return Intrinsics.LJI(this.fontWeight, font.fontWeight) && Intrinsics.LJI(this.fontClass, font.fontClass);
    }

    public final int hashCode() {
        Integer num = this.fontWeight;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.fontClass;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Font(fontWeight=");
        sbLIZ.append(this.fontWeight);
        sbLIZ.append(", fontClass=");
        sbLIZ.append(this.fontClass);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.fontWeight;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.fontClass;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
