package com.facebook.share.model;

import android.os.Parcel;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class ShareMessengerActionButton implements ShareModel {
    public final String title;

    public ShareMessengerActionButton(Parcel parcel) {
        this.title = parcel.readString();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
    }
}
