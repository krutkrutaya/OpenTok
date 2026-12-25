package com.ss.android.vesdk;

import X.07Xq;
import X.C3242519mh;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum VEVideoEncodeSettings$ENCODE_BITRATE_MODE implements Parcelable {
    ENCODE_BITRATE_ABR,
    ENCODE_BITRATE_CRF,
    ENCODE_BITRATE_QP,
    ENCODE_BITRATE_VBR;

    public static final VEVideoEncodeSettings$ENCODE_BITRATE_MODE[] values = values();
    public static final Parcelable.Creator<VEVideoEncodeSettings$ENCODE_BITRATE_MODE> CREATOR = new C3242519mh(8);

    public static VEVideoEncodeSettings$ENCODE_BITRATE_MODE fromInteger(int i) {
        return values[i];
    }

    public static VEVideoEncodeSettings$ENCODE_BITRATE_MODE valueOf(String str) {
        return (VEVideoEncodeSettings$ENCODE_BITRATE_MODE) 07Xq.LIZ(VEVideoEncodeSettings$ENCODE_BITRATE_MODE.class, str);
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
