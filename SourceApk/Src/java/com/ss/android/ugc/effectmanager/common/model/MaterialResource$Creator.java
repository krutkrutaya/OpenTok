package com.ss.android.ugc.effectmanager.common.model;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MaterialResource$Creator implements Parcelable.Creator<MaterialResource> {
    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final MaterialResource createFromParcel(Parcel parcel) {
        return new MaterialResource(parcel.readString(), parcel.createStringArrayList(), parcel.readString(), (BaseInfo) (parcel.readInt() == 0 ? null : BaseInfo.CREATOR.createFromParcel(parcel)), parcel.readInt(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final MaterialResource[] newArray(int i) {
        return new MaterialResource[i];
    }
}
