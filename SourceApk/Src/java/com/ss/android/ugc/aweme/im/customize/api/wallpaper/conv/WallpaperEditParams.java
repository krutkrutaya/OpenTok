package com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.185V;
import X.C03300M5q;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv.WallpaperEditParams;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class WallpaperEditParams implements Parcelable {
    public final boolean blur;
    public final int brightness;
    public final int imgHeight;
    public final int imgWidth;
    public final double zoomOffsetX;
    public final double zoomOffsetY;
    public final double zoomScale;
    public static final C03300M5q Companion = new Object() { // from class: X.0M5q
        public static WallpaperEditParams LIZ() {
            return (WallpaperEditParams) WallpaperEditParams.EMPTY$delegate.getValue();
        }
    };
    public static final Parcelable.Creator<WallpaperEditParams> CREATOR = new Parcelable.Creator<WallpaperEditParams>() { // from class: X.0M5r
        @Override // android.os.Parcelable.Creator
        public final WallpaperEditParams createFromParcel(Parcel parcel) {
            return new WallpaperEditParams(parcel.readInt() != 0, parcel.readInt(), parcel.readDouble(), parcel.readDouble(), parcel.readDouble(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final WallpaperEditParams[] newArray(int i) {
            return new WallpaperEditParams[i];
        }
    };
    public static final 02zH<WallpaperEditParams> EMPTY$delegate = 02zF.LIZJ(new 185V());

    public WallpaperEditParams() {
        this(0);
    }

    public /* synthetic */ WallpaperEditParams(int i) {
        this(false, 100, 1.0d, 0.5d, 0.5d, 0, 0);
    }

    public WallpaperEditParams(boolean z, int i, double d, double d2, double d3, int i2, int i3) {
        this.blur = z;
        this.brightness = i;
        this.zoomScale = d;
        this.zoomOffsetX = d2;
        this.zoomOffsetY = d3;
        this.imgWidth = i2;
        this.imgHeight = i3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WallpaperEditParams)) {
            return false;
        }
        WallpaperEditParams wallpaperEditParams = (WallpaperEditParams) obj;
        return this.blur == wallpaperEditParams.blur && this.brightness == wallpaperEditParams.brightness && Double.compare(this.zoomScale, wallpaperEditParams.zoomScale) == 0 && Double.compare(this.zoomOffsetX, wallpaperEditParams.zoomOffsetX) == 0 && Double.compare(this.zoomOffsetY, wallpaperEditParams.zoomOffsetY) == 0 && this.imgWidth == wallpaperEditParams.imgWidth && this.imgHeight == wallpaperEditParams.imgHeight;
    }

    public final int hashCode() {
        return (((((((((((00fM.T2(this.blur) * 31) + this.brightness) * 31) + 00fM.R2(this.zoomScale)) * 31) + 00fM.R2(this.zoomOffsetX)) * 31) + 00fM.R2(this.zoomOffsetY)) * 31) + this.imgWidth) * 31) + this.imgHeight;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WallpaperEditParams(blur=");
        sbLIZ.append(this.blur);
        sbLIZ.append(", brightness=");
        sbLIZ.append(this.brightness);
        sbLIZ.append(", zoomScale=");
        sbLIZ.append(this.zoomScale);
        sbLIZ.append(", zoomOffsetX=");
        sbLIZ.append(this.zoomOffsetX);
        sbLIZ.append(", zoomOffsetY=");
        sbLIZ.append(this.zoomOffsetY);
        sbLIZ.append(", imgWidth=");
        sbLIZ.append(this.imgWidth);
        sbLIZ.append(", imgHeight=");
        sbLIZ.append(this.imgHeight);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.blur ? 1 : 0);
        parcel.writeInt(this.brightness);
        parcel.writeDouble(this.zoomScale);
        parcel.writeDouble(this.zoomOffsetX);
        parcel.writeDouble(this.zoomOffsetY);
        parcel.writeInt(this.imgWidth);
        parcel.writeInt(this.imgHeight);
    }
}
