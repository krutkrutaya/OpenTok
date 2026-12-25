package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$PROFILE_CAMEO_TAB;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$AICreationSceneName$PROFILE_CAMEO_TAB extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$PROFILE_CAMEO_TAB INSTANCE = new AIGC$AICreationSceneName$PROFILE_CAMEO_TAB();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$PROFILE_CAMEO_TAB> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$PROFILE_CAMEO_TAB>() { // from class: X.1agX
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$PROFILE_CAMEO_TAB createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$PROFILE_CAMEO_TAB.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$PROFILE_CAMEO_TAB[] newArray(int i) {
            return new AIGC$AICreationSceneName$PROFILE_CAMEO_TAB[i];
        }
    };

    public AIGC$AICreationSceneName$PROFILE_CAMEO_TAB() {
        super("profile_cameo_tab");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
