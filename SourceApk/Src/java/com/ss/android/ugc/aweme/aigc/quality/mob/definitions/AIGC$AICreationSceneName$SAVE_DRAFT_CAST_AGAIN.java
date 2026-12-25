package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$SAVE_DRAFT_CAST_AGAIN;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$AICreationSceneName$SAVE_DRAFT_CAST_AGAIN extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$SAVE_DRAFT_CAST_AGAIN INSTANCE = new AIGC$AICreationSceneName$SAVE_DRAFT_CAST_AGAIN();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$SAVE_DRAFT_CAST_AGAIN> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$SAVE_DRAFT_CAST_AGAIN>() { // from class: X.1agb
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$SAVE_DRAFT_CAST_AGAIN createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$SAVE_DRAFT_CAST_AGAIN.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$SAVE_DRAFT_CAST_AGAIN[] newArray(int i) {
            return new AIGC$AICreationSceneName$SAVE_DRAFT_CAST_AGAIN[i];
        }
    };

    public AIGC$AICreationSceneName$SAVE_DRAFT_CAST_AGAIN() {
        super("save_draft_cast_again");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
