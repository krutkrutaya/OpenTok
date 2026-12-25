package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$Custom;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AIGC$RefPageName$Custom extends AIGC.RefPageName {
    public static final Parcelable.Creator<AIGC$RefPageName$Custom> CREATOR = new Parcelable.Creator<AIGC$RefPageName$Custom>() { // from class: X.1Lfn
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$Custom createFromParcel(Parcel parcel) {
            return new AIGC$RefPageName$Custom(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$Custom[] newArray(int i) {
            return new AIGC$RefPageName$Custom[i];
        }
    };

    @03EW("name")
    public final String name;

    public AIGC$RefPageName$Custom(String str) {
        super(str);
        this.name = str;
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.name);
    }
}
