package com.ss.android.ugc.effectmanager.common.model;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class BaseInfo$Creator implements Parcelable.Creator<BaseInfo> {
    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final BaseInfo createFromParcel(Parcel parcel) {
        return new BaseInfo(parcel.readString(), parcel.readLong(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final BaseInfo[] newArray(int i) {
        return new BaseInfo[i];
    }
}
