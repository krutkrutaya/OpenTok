package com.ss.android.ugc.aweme.creative.model.creatorapp;

import X.0Fll;
import X.0nwc;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CreatorAppModel implements Parcelable {
    public static final Parcelable.Creator<CreatorAppModel> CREATOR = new 0nwc();

    @0Fll
    public final int enterAlbumScene;

    public CreatorAppModel(int i) {
        this.enterAlbumScene = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.enterAlbumScene);
    }
}
