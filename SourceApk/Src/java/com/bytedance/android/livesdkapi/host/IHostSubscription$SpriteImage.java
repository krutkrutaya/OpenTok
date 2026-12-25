package com.bytedance.android.livesdkapi.host;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.host.IHostSubscription$SpriteImage;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class IHostSubscription$SpriteImage implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<IHostSubscription$SpriteImage> CREATOR = new Parcelable.Creator<IHostSubscription$SpriteImage>() { // from class: X.1OYa
        @Override // android.os.Parcelable.Creator
        public final IHostSubscription$SpriteImage createFromParcel(Parcel parcel) {
            return new IHostSubscription$SpriteImage(parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final IHostSubscription$SpriteImage[] newArray(int i) {
            return new IHostSubscription$SpriteImage[i];
        }
    };

    @03EW("fps")
    public final int fps;

    @03EW("image_height")
    public final int imageHeight;

    @03EW("image_width")
    public final int imageWidth;

    @03EW("image_x_num")
    public final int imageXNum;

    @03EW("image_y_num")
    public final int imageYNum;

    @03EW("sprite_num")
    public final int spriteNum;

    @03EW("url")
    public final String url;

    public IHostSubscription$SpriteImage(String str, int i, int i2, int i3, int i4, int i5, int i6) {
        this.url = str;
        this.spriteNum = i;
        this.imageXNum = i2;
        this.imageYNum = i3;
        this.imageHeight = i4;
        this.imageWidth = i5;
        this.fps = i6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IHostSubscription$SpriteImage)) {
            return false;
        }
        IHostSubscription$SpriteImage iHostSubscription$SpriteImage = (IHostSubscription$SpriteImage) obj;
        return Intrinsics.LJI(this.url, iHostSubscription$SpriteImage.url) && this.spriteNum == iHostSubscription$SpriteImage.spriteNum && this.imageXNum == iHostSubscription$SpriteImage.imageXNum && this.imageYNum == iHostSubscription$SpriteImage.imageYNum && this.imageHeight == iHostSubscription$SpriteImage.imageHeight && this.imageWidth == iHostSubscription$SpriteImage.imageWidth && this.fps == iHostSubscription$SpriteImage.fps;
    }

    public final int hashCode() {
        return (((((((((((this.url.hashCode() * 31) + this.spriteNum) * 31) + this.imageXNum) * 31) + this.imageYNum) * 31) + this.imageHeight) * 31) + this.imageWidth) * 31) + this.fps;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpriteImage(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", spriteNum=");
        sbLIZ.append(this.spriteNum);
        sbLIZ.append(", imageXNum=");
        sbLIZ.append(this.imageXNum);
        sbLIZ.append(", imageYNum=");
        sbLIZ.append(this.imageYNum);
        sbLIZ.append(", imageHeight=");
        sbLIZ.append(this.imageHeight);
        sbLIZ.append(", imageWidth=");
        sbLIZ.append(this.imageWidth);
        sbLIZ.append(", fps=");
        sbLIZ.append(this.fps);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.url);
        parcel.writeInt(this.spriteNum);
        parcel.writeInt(this.imageXNum);
        parcel.writeInt(this.imageYNum);
        parcel.writeInt(this.imageHeight);
        parcel.writeInt(this.imageWidth);
        parcel.writeInt(this.fps);
    }
}
