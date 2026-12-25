package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$AI_THEATER_DEEPLINK;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$AICreationSceneName$AI_THEATER_DEEPLINK extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$AI_THEATER_DEEPLINK INSTANCE = new AIGC$AICreationSceneName$AI_THEATER_DEEPLINK();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$AI_THEATER_DEEPLINK> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$AI_THEATER_DEEPLINK>() { // from class: X.1agM
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$AI_THEATER_DEEPLINK createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$AI_THEATER_DEEPLINK.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$AI_THEATER_DEEPLINK[] newArray(int i) {
            return new AIGC$AICreationSceneName$AI_THEATER_DEEPLINK[i];
        }
    };

    public AIGC$AICreationSceneName$AI_THEATER_DEEPLINK() {
        super("ai_theater_deeplink");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
