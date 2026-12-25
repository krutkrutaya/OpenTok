package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$MdpTrending;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AIGC$AICreationSceneName$MdpTrending extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$MdpTrending INSTANCE = new AIGC$AICreationSceneName$MdpTrending();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$MdpTrending> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$MdpTrending>() { // from class: X.1LdW
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$MdpTrending createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$MdpTrending.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$MdpTrending[] newArray(int i) {
            return new AIGC$AICreationSceneName$MdpTrending[i];
        }
    };

    public AIGC$AICreationSceneName$MdpTrending() {
        super("mdp_trending");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
