package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import X.0NJy;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AIGC$RefPageName$Profile extends AIGC.RefPageName {
    public static final AIGC$RefPageName$Profile INSTANCE = new AIGC$RefPageName$Profile();
    public static final Parcelable.Creator<AIGC$RefPageName$Profile> CREATOR = new 0NJy();

    public AIGC$RefPageName$Profile() {
        super("profile");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
