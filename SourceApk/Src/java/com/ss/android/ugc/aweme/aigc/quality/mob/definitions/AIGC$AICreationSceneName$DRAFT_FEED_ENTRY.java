package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$DRAFT_FEED_ENTRY;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$AICreationSceneName$DRAFT_FEED_ENTRY extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$DRAFT_FEED_ENTRY INSTANCE = new AIGC$AICreationSceneName$DRAFT_FEED_ENTRY();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$DRAFT_FEED_ENTRY> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$DRAFT_FEED_ENTRY>() { // from class: X.1agT
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$DRAFT_FEED_ENTRY createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$DRAFT_FEED_ENTRY.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$DRAFT_FEED_ENTRY[] newArray(int i) {
            return new AIGC$AICreationSceneName$DRAFT_FEED_ENTRY[i];
        }
    };

    public AIGC$AICreationSceneName$DRAFT_FEED_ENTRY() {
        super("draft_feed_entry");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
