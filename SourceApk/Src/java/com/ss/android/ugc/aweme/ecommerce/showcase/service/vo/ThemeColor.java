package com.ss.android.ugc.aweme.ecommerce.showcase.service.vo;

import X.02y4;
import X.03EW;
import X.05o5;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.ThemeColor;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ThemeColor implements Parcelable {
    public static final Parcelable.Creator<ThemeColor> CREATOR = new Parcelable.Creator<ThemeColor>() { // from class: X.1NY1
        @Override // android.os.Parcelable.Creator
        public final ThemeColor createFromParcel(Parcel parcel) {
            return new ThemeColor(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ThemeColor[] newArray(int i) {
            return new ThemeColor[i];
        }
    };

    @03EW("dark")
    public String dark;

    @03EW("light")
    public String light;

    public ThemeColor() {
        this(null, null);
    }

    public ThemeColor(String str, String str2) {
        this.light = str;
        this.dark = str2;
    }

    public static String LIZIZ(String str) {
        if (str == null || str.length() == 0 || str.length() != 9 || !w.LJJIIZ(str, "#", false)) {
            return str;
        }
        return "#" + str.substring(7) + str.substring(1, 7);
    }

    public final String LIZ(Context context) {
        return 05o5.LIZIZ(context) ? LIZIZ(this.dark) : LIZIZ(this.light);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThemeColor)) {
            return false;
        }
        ThemeColor themeColor = (ThemeColor) obj;
        return Intrinsics.LJI(this.light, themeColor.light) && Intrinsics.LJI(this.dark, themeColor.dark);
    }

    public final int hashCode() {
        String str = this.light;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.dark;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThemeColor(light=");
        sbLIZ.append(this.light);
        sbLIZ.append(", dark=");
        sbLIZ.append(this.dark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.light);
        parcel.writeString(this.dark);
    }
}
