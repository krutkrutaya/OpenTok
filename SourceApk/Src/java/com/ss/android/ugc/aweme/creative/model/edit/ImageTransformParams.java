package com.ss.android.ugc.aweme.creative.model.edit;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0MQR;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ImageTransformParams implements Serializable, Parcelable {
    public static final Parcelable.Creator<ImageTransformParams> CREATOR = new 0MQR();

    @03EW("mirror_x")
    public boolean mirrorX;

    @03EW("mirror_y")
    public boolean mirrorY;

    @03EW("rotation")
    public float rotation;

    @03EW("scale")
    public float scale;

    @03EW("transform_x")
    public float transformX;

    @03EW("transform_y")
    public float transformY;

    public ImageTransformParams() {
        this(1.0f, 0.0f, 0.0f, 0.0f, false, false);
    }

    public ImageTransformParams(float f, float f2, float f3, float f4, boolean z, boolean z2) {
        this.scale = f;
        this.transformX = f2;
        this.transformY = f3;
        this.rotation = f4;
        this.mirrorX = z;
        this.mirrorY = z2;
    }

    public final ImageTransformParams copy(float f, float f2, float f3, float f4, boolean z, boolean z2) {
        return new ImageTransformParams(f, f2, f3, f4, z, z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageTransformParams)) {
            return false;
        }
        ImageTransformParams imageTransformParams = (ImageTransformParams) obj;
        return Float.compare(this.scale, imageTransformParams.scale) == 0 && Float.compare(this.transformX, imageTransformParams.transformX) == 0 && Float.compare(this.transformY, imageTransformParams.transformY) == 0 && Float.compare(this.rotation, imageTransformParams.rotation) == 0 && this.mirrorX == imageTransformParams.mirrorX && this.mirrorY == imageTransformParams.mirrorY;
    }

    public final boolean getMirrorX() {
        return this.mirrorX;
    }

    public final boolean getMirrorY() {
        return this.mirrorY;
    }

    public final float getRotation() {
        return this.rotation;
    }

    public final float getScale() {
        return this.scale;
    }

    public final float getTransformX() {
        return this.transformX;
    }

    public final float getTransformY() {
        return this.transformY;
    }

    public int hashCode() {
        return (((((((((Float.floatToIntBits(this.scale) * 31) + Float.floatToIntBits(this.transformX)) * 31) + Float.floatToIntBits(this.transformY)) * 31) + Float.floatToIntBits(this.rotation)) * 31) + 00fM.T2(this.mirrorX)) * 31) + 00fM.T2(this.mirrorY);
    }

    public final void setMirrorX(boolean z) {
        this.mirrorX = z;
    }

    public final void setMirrorY(boolean z) {
        this.mirrorY = z;
    }

    public final void setRotation(float f) {
        this.rotation = f;
    }

    public final void setScale(float f) {
        this.scale = f;
    }

    public final void setTransformX(float f) {
        this.transformX = f;
    }

    public final void setTransformY(float f) {
        this.transformY = f;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageTransformParams(scale=");
        sbLIZ.append(this.scale);
        sbLIZ.append(", transformX=");
        sbLIZ.append(this.transformX);
        sbLIZ.append(", transformY=");
        sbLIZ.append(this.transformY);
        sbLIZ.append(", rotation=");
        sbLIZ.append(this.rotation);
        sbLIZ.append(", mirrorX=");
        sbLIZ.append(this.mirrorX);
        sbLIZ.append(", mirrorY=");
        sbLIZ.append(this.mirrorY);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.scale);
        parcel.writeFloat(this.transformX);
        parcel.writeFloat(this.transformY);
        parcel.writeFloat(this.rotation);
        parcel.writeInt(this.mirrorX ? 1 : 0);
        parcel.writeInt(this.mirrorY ? 1 : 0);
    }
}
