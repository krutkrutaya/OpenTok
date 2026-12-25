package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$NoNeed;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AIGC$RefPageName$NoNeed extends AIGC.RefPageName {
    public static final AIGC$RefPageName$NoNeed INSTANCE = new AIGC$RefPageName$NoNeed();
    public static final Parcelable.Creator<AIGC$RefPageName$NoNeed> CREATOR = new Parcelable.Creator<AIGC$RefPageName$NoNeed>() { // from class: X.1Lcy
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$NoNeed createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$NoNeed.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$NoNeed[] newArray(int i) {
            return new AIGC$RefPageName$NoNeed[i];
        }
    };

    public AIGC$RefPageName$NoNeed() {
        super("");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
