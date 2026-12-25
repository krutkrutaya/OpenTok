package com.ss.android.ugc.aweme.shortvideo.model;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GreenScreenMaterial$Creator implements Parcelable.Creator<GreenScreenMaterial> {
    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final GreenScreenMaterial createFromParcel(Parcel parcel) {
        return new GreenScreenMaterial(parcel.readInt(), parcel.readLong(), parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final GreenScreenMaterial[] newArray(int i) {
        return new GreenScreenMaterial[i];
    }
}
