package com.ss.android.ugc.aweme.ecommerce.showcase.service.vo;

import X.02y4;
import X.03EW;
import X.05o5;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.ThemeImage;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ThemeImage implements Parcelable {
    public static final Parcelable.Creator<ThemeImage> CREATOR = new Parcelable.Creator<ThemeImage>() { // from class: X.1NY0
        @Override // android.os.Parcelable.Creator
        public final ThemeImage createFromParcel(Parcel parcel) {
            return new ThemeImage(parcel.readParcelable(ThemeImage.class.getClassLoader()), parcel.readParcelable(ThemeImage.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final ThemeImage[] newArray(int i) {
            return new ThemeImage[i];
        }
    };

    @03EW("dark")
    public Image dark;

    @03EW("light")
    public Image light;

    public ThemeImage() {
        this(null, null);
    }

    public ThemeImage(Image image, Image image2) {
        this.light = image;
        this.dark = image2;
    }

    public final Image LIZ(Context context) {
        return 05o5.LIZIZ(context) ? this.dark : this.light;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThemeImage)) {
            return false;
        }
        ThemeImage themeImage = (ThemeImage) obj;
        return Intrinsics.LJI(this.light, themeImage.light) && Intrinsics.LJI(this.dark, themeImage.dark);
    }

    public final int hashCode() {
        Image image = this.light;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        Image image2 = this.dark;
        return iHashCode + (image2 != null ? image2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThemeImage(light=");
        sbLIZ.append(this.light);
        sbLIZ.append(", dark=");
        sbLIZ.append(this.dark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.light, i);
        parcel.writeParcelable(this.dark, i);
    }
}
