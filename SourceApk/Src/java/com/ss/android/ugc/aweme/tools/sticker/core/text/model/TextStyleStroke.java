package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.02y4;
import X.03EW;
import X.0onO;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TextStyleStroke implements Parcelable {

    @03EW("color")
    public String color;

    @03EW("width")
    public final float width;
    public static final Parcelable.Creator<TextStyleStroke> CREATOR = new 0onO();
    public static final int $stable = 8;

    public TextStyleStroke() {
        this("", 0.0f);
    }

    public TextStyleStroke(String str, float f) {
        this.color = str;
        this.width = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStyleStroke)) {
            return false;
        }
        TextStyleStroke textStyleStroke = (TextStyleStroke) obj;
        return Intrinsics.LJI(this.color, textStyleStroke.color) && Float.compare(this.width, textStyleStroke.width) == 0;
    }

    public final int hashCode() {
        return (this.color.hashCode() * 31) + Float.floatToIntBits(this.width);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextStyleStroke(color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.color);
        parcel.writeFloat(this.width);
    }
}
