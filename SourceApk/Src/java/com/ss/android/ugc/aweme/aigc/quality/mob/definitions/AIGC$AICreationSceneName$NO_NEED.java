package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$NO_NEED;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$AICreationSceneName$NO_NEED extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$NO_NEED INSTANCE = new AIGC$AICreationSceneName$NO_NEED();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$NO_NEED> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$NO_NEED>() { // from class: X.1agL
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$NO_NEED createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$NO_NEED.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$NO_NEED[] newArray(int i) {
            return new AIGC$AICreationSceneName$NO_NEED[i];
        }
    };

    public AIGC$AICreationSceneName$NO_NEED() {
        super("");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
