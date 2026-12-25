package com.ss.android.ugc.aweme.ecommerce.base.common.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TextColorString;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TextColorString implements Parcelable, Serializable {

    @03EW("color")
    public String color;

    @03EW("dark_color")
    public String darkColor;
    public static final Parcelable.Creator<TextColorString> CREATOR = new Parcelable.Creator<TextColorString>() { // from class: X.0jyP
        @Override // android.os.Parcelable.Creator
        public final TextColorString createFromParcel(Parcel parcel) {
            return new TextColorString(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TextColorString[] newArray(int i) {
            return new TextColorString[i];
        }
    };
    public static final int $stable = 8;

    public TextColorString() {
    }

    public TextColorString(String str, String str2) {
        this.darkColor = str;
        this.color = str2;
    }

    public final TextColorString copy(String str, String str2) {
        return new TextColorString(str, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextColorString)) {
            return false;
        }
        TextColorString textColorString = (TextColorString) obj;
        return Intrinsics.LJI(this.darkColor, textColorString.darkColor) && Intrinsics.LJI(this.color, textColorString.color);
    }

    public final String getColor() {
        return this.color;
    }

    public final String getDarkColor() {
        return this.darkColor;
    }

    public int hashCode() {
        String str = this.darkColor;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.color;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextColorString(darkColor=");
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
