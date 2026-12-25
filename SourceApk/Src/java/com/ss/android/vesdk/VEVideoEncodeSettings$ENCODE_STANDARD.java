package com.ss.android.vesdk;

import X.07Xq;
import X.C3242519mh;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum VEVideoEncodeSettings$ENCODE_STANDARD implements Parcelable {
    ENCODE_STANDARD_H264,
    ENCODE_STANDARD_ByteVC1,
    ENCODE_STANDARD_MPEG4;

    public static final Parcelable.Creator<VEVideoEncodeSettings$ENCODE_STANDARD> CREATOR = new C3242519mh(11);

    public static VEVideoEncodeSettings$ENCODE_STANDARD valueOf(String str) {
        return (VEVideoEncodeSettings$ENCODE_STANDARD) 07Xq.LIZ(VEVideoEncodeSettings$ENCODE_STANDARD.class, str);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(ordinal());
    }
}
