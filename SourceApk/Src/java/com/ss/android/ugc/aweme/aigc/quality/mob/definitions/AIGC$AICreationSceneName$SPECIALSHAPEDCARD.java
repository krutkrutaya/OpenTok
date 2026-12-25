package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$SPECIALSHAPEDCARD;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$AICreationSceneName$SPECIALSHAPEDCARD extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$SPECIALSHAPEDCARD INSTANCE = new AIGC$AICreationSceneName$SPECIALSHAPEDCARD();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$SPECIALSHAPEDCARD> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$SPECIALSHAPEDCARD>() { // from class: X.1agc
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$SPECIALSHAPEDCARD createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$SPECIALSHAPEDCARD.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$SPECIALSHAPEDCARD[] newArray(int i) {
            return new AIGC$AICreationSceneName$SPECIALSHAPEDCARD[i];
        }
    };

    public AIGC$AICreationSceneName$SPECIALSHAPEDCARD() {
        super("special_shaped_card");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
