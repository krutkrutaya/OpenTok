package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.02y4;
import X.03EW;
import X.0onM;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TextStyleBackground implements Parcelable {

    @03EW("color")
    public String color;

    @03EW("paddingHorizontal")
    public final float paddingHorizontal;

    @03EW("paddingVertical")
    public final float paddingVertical;

    @03EW("radius")
    public final float radius;
    public static final Parcelable.Creator<TextStyleBackground> CREATOR = new 0onM();
    public static final int $stable = 8;

    public TextStyleBackground() {
        this("", 0.0f, 0.0f, 0.0f);
    }

    public TextStyleBackground(String str, float f, float f2, float f3) {
        this.color = str;
        this.radius = f;
        this.paddingHorizontal = f2;
        this.paddingVertical = f3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStyleBackground)) {
            return false;
        }
        TextStyleBackground textStyleBackground = (TextStyleBackground) obj;
        return Intrinsics.LJI(this.color, textStyleBackground.color) && Float.compare(this.radius, textStyleBackground.radius) == 0 && Float.compare(this.paddingHorizontal, textStyleBackground.paddingHorizontal) == 0 && Float.compare(this.paddingVertical, textStyleBackground.paddingVertical) == 0;
    }

    public final int hashCode() {
        return (((((this.color.hashCode() * 31) + Float.floatToIntBits(this.radius)) * 31) + Float.floatToIntBits(this.paddingHorizontal)) * 31) + Float.floatToIntBits(this.paddingVertical);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextStyleBackground(color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", radius=");
        sbLIZ.append(this.radius);
        sbLIZ.append(", paddingHorizontal=");
        sbLIZ.append(this.paddingHorizontal);
        sbLIZ.append(", paddingVertical=");
        sbLIZ.append(this.paddingVertical);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.color);
        parcel.writeFloat(this.radius);
        parcel.writeFloat(this.paddingHorizontal);
        parcel.writeFloat(this.paddingVertical);
    }
}
