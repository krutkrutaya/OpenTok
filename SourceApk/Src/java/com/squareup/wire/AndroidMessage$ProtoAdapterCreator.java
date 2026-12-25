package com.squareup.wire;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.IOException;
import java.lang.reflect.Array;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AndroidMessage$ProtoAdapterCreator<M> implements Parcelable.Creator<M> {
    public final ProtoAdapter<M> LIZ;

    public AndroidMessage$ProtoAdapterCreator(ProtoAdapter<M> protoAdapter) {
        this.LIZ = protoAdapter;
    }

    @Override // android.os.Parcelable.Creator
    public M createFromParcel(Parcel parcel) {
        try {
            return this.LIZ.decode(parcel.createByteArray());
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // android.os.Parcelable.Creator
    public M[] newArray(int i) {
        return (M[]) ((Object[]) Array.newInstance(this.LIZ.javaType, i));
    }
}
