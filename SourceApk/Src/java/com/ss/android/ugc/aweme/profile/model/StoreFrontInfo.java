package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StoreFrontInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<StoreFrontInfo> CREATOR = new Creator();

    @03EW("storefront_id")
    public long storeFrontId;

    @03EW("storefront_schema")
    public String storeFrontSchema;

    public StoreFrontInfo() {
        this(null, 0L);
    }

    public StoreFrontInfo(String str, long j) {
        this.storeFrontSchema = str;
        this.storeFrontId = j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final long getStoreFrontId() {
        return this.storeFrontId;
    }

    public final String getStoreFrontSchema() {
        return this.storeFrontSchema;
    }

    public final void setStoreFrontId(long j) {
        this.storeFrontId = j;
    }

    public final void setStoreFrontSchema(String str) {
        this.storeFrontSchema = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.storeFrontSchema);
        parcel.writeLong(this.storeFrontId);
    }
}
