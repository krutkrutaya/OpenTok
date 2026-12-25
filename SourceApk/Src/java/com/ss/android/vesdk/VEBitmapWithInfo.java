package com.ss.android.vesdk;

import X.C0u26;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.vesdk.VEBitmapWithInfo;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class VEBitmapWithInfo implements Parcelable {
    public static final Parcelable.Creator<VEBitmapWithInfo> CREATOR = new Parcelable.Creator<VEBitmapWithInfo>() { // from class: X.0vNE
        @Override // android.os.Parcelable.Creator
        public final VEBitmapWithInfo createFromParcel(Parcel parcel) {
            return new VEBitmapWithInfo(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final VEBitmapWithInfo[] newArray(int i) {
            return new VEBitmapWithInfo[i];
        }
    };
    public Bitmap bitmap;
    public int colorPrimary;
    public int colorSpace;
    public int colorTransfer;

    public VEBitmapWithInfo(Bitmap bitmap) {
        this.bitmap = bitmap;
        C0u26 c0u26 = C0u26.UNKNOWN;
        this.colorSpace = c0u26.ordinal();
        this.colorPrimary = c0u26.ordinal();
        this.colorTransfer = c0u26.ordinal();
    }

    public VEBitmapWithInfo(Bitmap bitmap, int i, int i2, int i3) {
        this.bitmap = bitmap;
        this.colorSpace = i;
        this.colorPrimary = i2;
        this.colorTransfer = i3;
    }

    public VEBitmapWithInfo(Parcel parcel) {
        this.colorSpace = parcel.readInt();
        this.colorPrimary = parcel.readInt();
        this.colorTransfer = parcel.readInt();
        this.bitmap = (Bitmap) parcel.readParcelable(Bitmap.class.getClassLoader());
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public void setColorInfo(int i, int i2, int i3) {
        this.colorSpace = i;
        this.colorPrimary = i2;
        this.colorTransfer = i3;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.colorSpace);
        parcel.writeInt(this.colorPrimary);
        parcel.writeInt(this.colorTransfer);
        parcel.writeParcelable(this.bitmap, i);
    }
}
