package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$CAMEO_MANAGE_PAGE;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$AICreationSceneName$CAMEO_MANAGE_PAGE extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$CAMEO_MANAGE_PAGE INSTANCE = new AIGC$AICreationSceneName$CAMEO_MANAGE_PAGE();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$CAMEO_MANAGE_PAGE> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$CAMEO_MANAGE_PAGE>() { // from class: X.1agf
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$CAMEO_MANAGE_PAGE createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$CAMEO_MANAGE_PAGE.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$CAMEO_MANAGE_PAGE[] newArray(int i) {
            return new AIGC$AICreationSceneName$CAMEO_MANAGE_PAGE[i];
        }
    };

    public AIGC$AICreationSceneName$CAMEO_MANAGE_PAGE() {
        super("cameo_manage_page");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
