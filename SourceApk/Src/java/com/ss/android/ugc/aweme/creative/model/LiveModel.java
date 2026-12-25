package com.ss.android.ugc.aweme.creative.model;

import X.0Fll;
import X.0YvD;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LiveModel implements Parcelable {
    public static final Parcelable.Creator<LiveModel> CREATOR = new 0YvD();

    @0Fll
    public String liveShootPage;

    @0Fll
    public Boolean startFromLive;

    @0Fll
    public Boolean startSaaWithSingleTop;

    public LiveModel() {
        this(null, null, null);
    }

    public LiveModel(Boolean bool, Boolean bool2, String str) {
        this.startSaaWithSingleTop = bool;
        this.startFromLive = bool2;
        this.liveShootPage = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.startSaaWithSingleTop;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.startFromLive;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.liveShootPage);
    }
}
