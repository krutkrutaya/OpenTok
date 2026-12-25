package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0JQf;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MediaLocationMetaDataModel implements Parcelable {
    public static final Parcelable.Creator<MediaLocationMetaDataModel> CREATOR = new 0JQf();

    @03EW("timestamp")
    public Long createTimestamp;

    @03EW("encrypt_latitude")
    public String encryptLatitude;

    @03EW("encrypt_longitude")
    public String encryptLongitude;

    @03EW("origin_path")
    public String originPath;

    public MediaLocationMetaDataModel() {
        this(null, null, null, null);
    }

    public MediaLocationMetaDataModel(String str, String str2, String str3, Long l) {
        this.originPath = str;
        this.encryptLatitude = str2;
        this.encryptLongitude = str3;
        this.createTimestamp = l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.originPath);
        parcel.writeString(this.encryptLatitude);
        parcel.writeString(this.encryptLongitude);
        Long l = this.createTimestamp;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
