package com.ss.android.ugc.aweme.creative.model.edit;

import X.02y4;
import X.03EW;
import X.0di7;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ImageBufferData implements Parcelable, Serializable {
    public static final Parcelable.Creator<ImageBufferData> CREATOR = new 0di7();

    @03EW("height")
    public final int height;

    @InterfaceC78570I0x
    @03EW("path")
    public final String path;

    @03EW("width")
    public final int width;

    public ImageBufferData(String str, int i, int i2) {
        this.path = str;
        this.width = i;
        this.height = i2;
    }

    public final ImageBufferData copy(String str, int i, int i2) {
        return new ImageBufferData(str, i, i2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageBufferData)) {
            return false;
        }
        ImageBufferData imageBufferData = (ImageBufferData) obj;
        return Intrinsics.LJI(this.path, imageBufferData.path) && this.width == imageBufferData.width && this.height == imageBufferData.height;
    }

    public final int getHeight() {
        return this.height;
    }

    public final String getPath() {
        return this.path;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        return (((this.path.hashCode() * 31) + this.width) * 31) + this.height;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageBufferData(path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.path);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
    }
}
