package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$PROFILE_CAMEO_DRAFT;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIGC$AICreationSceneName$PROFILE_CAMEO_DRAFT extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$PROFILE_CAMEO_DRAFT INSTANCE = new AIGC$AICreationSceneName$PROFILE_CAMEO_DRAFT();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$PROFILE_CAMEO_DRAFT> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$PROFILE_CAMEO_DRAFT>() { // from class: X.1Ugk
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$PROFILE_CAMEO_DRAFT createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$PROFILE_CAMEO_DRAFT.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$PROFILE_CAMEO_DRAFT[] newArray(int i) {
            return new AIGC$AICreationSceneName$PROFILE_CAMEO_DRAFT[i];
        }
    };

    public AIGC$AICreationSceneName$PROFILE_CAMEO_DRAFT() {
        super("profile_cameo_draft");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
