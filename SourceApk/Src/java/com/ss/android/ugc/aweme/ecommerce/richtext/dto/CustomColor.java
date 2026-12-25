package com.ss.android.ugc.aweme.ecommerce.richtext.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CustomColor implements Parcelable {
    public static final Parcelable.Creator<CustomColor> CREATOR = new Parcelable.Creator<CustomColor>() { // from class: X.0k6s
        @Override // android.os.Parcelable.Creator
        public final CustomColor createFromParcel(Parcel parcel) {
            return new CustomColor(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CustomColor[] newArray(int i) {
            return new CustomColor[i];
        }
    };

    @03EW("color")
    public String color;

    @03EW("dark_color")
    public String darkColor;

    public CustomColor() {
    }

    public CustomColor(String str, String str2) {
        this.darkColor = str;
        this.color = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomColor)) {
            return false;
        }
        CustomColor customColor = (CustomColor) obj;
        return Intrinsics.LJI(this.darkColor, customColor.darkColor) && Intrinsics.LJI(this.color, customColor.color);
    }

    public final int hashCode() {
        String str = this.darkColor;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.color;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomColor(darkColor=");
        sbLIZ.append(this.darkColor);
        sbLIZ.append(", color=");
        sbLIZ.append(this.color);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.darkColor);
        parcel.writeString(this.color);
    }
}
