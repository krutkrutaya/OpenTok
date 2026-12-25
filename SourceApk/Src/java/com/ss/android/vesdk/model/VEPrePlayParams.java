package com.ss.android.vesdk.model;

import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEPrePlayParams implements Parcelable {
    public static final Parcelable.Creator<VEPrePlayParams> CREATOR = new C1XVN(68);
    public int duration;
    public boolean isLoop;
    public int stopStrategy;
    public int timeUnit;

    public VEPrePlayParams() {
    }

    public VEPrePlayParams(int i, boolean z) {
        this.duration = i;
        this.isLoop = z;
    }

    public VEPrePlayParams(int i, boolean z, int i2) {
        this.duration = i;
        this.isLoop = z;
        this.stopStrategy = i2;
    }

    public VEPrePlayParams(Parcel parcel) {
        this.duration = parcel.readInt();
        this.isLoop = parcel.readByte() != 0;
        this.stopStrategy = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.duration);
        parcel.writeByte(this.isLoop ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.stopStrategy);
    }
}
