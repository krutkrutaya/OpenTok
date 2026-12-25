package com.ss.android.vesdk;

import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEVolumeParam implements Parcelable {
    public static final Parcelable.Creator<VEVolumeParam> CREATOR = new C1XVN(31);
    public float bgmPlayVolume;
    public boolean enhanceSysPlayVolume;
    public int trackIndex;

    public VEVolumeParam() {
        this.trackIndex = -1;
        this.bgmPlayVolume = -1.0f;
    }

    public VEVolumeParam(Parcel parcel) {
        this.trackIndex = -1;
        this.bgmPlayVolume = -1.0f;
        this.bgmPlayVolume = parcel.readFloat();
        this.enhanceSysPlayVolume = parcel.readByte() != 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.bgmPlayVolume);
        parcel.writeByte(this.enhanceSysPlayVolume ? (byte) 1 : (byte) 0);
    }
}
