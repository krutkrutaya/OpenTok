package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$REMIX_FEED_POST;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$AICreationSceneName$REMIX_FEED_POST extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$REMIX_FEED_POST INSTANCE = new AIGC$AICreationSceneName$REMIX_FEED_POST();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$REMIX_FEED_POST> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$REMIX_FEED_POST>() { // from class: X.1aga
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$REMIX_FEED_POST createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$REMIX_FEED_POST.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$REMIX_FEED_POST[] newArray(int i) {
            return new AIGC$AICreationSceneName$REMIX_FEED_POST[i];
        }
    };

    public AIGC$AICreationSceneName$REMIX_FEED_POST() {
        super("remix_feed_post");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
