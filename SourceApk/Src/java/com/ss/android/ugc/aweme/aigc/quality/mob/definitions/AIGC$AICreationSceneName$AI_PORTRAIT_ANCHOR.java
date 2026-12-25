package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$AI_PORTRAIT_ANCHOR;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIGC$AICreationSceneName$AI_PORTRAIT_ANCHOR extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$AI_PORTRAIT_ANCHOR INSTANCE = new AIGC$AICreationSceneName$AI_PORTRAIT_ANCHOR();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$AI_PORTRAIT_ANCHOR> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$AI_PORTRAIT_ANCHOR>() { // from class: X.1UVn
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$AI_PORTRAIT_ANCHOR createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$AI_PORTRAIT_ANCHOR.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$AI_PORTRAIT_ANCHOR[] newArray(int i) {
            return new AIGC$AICreationSceneName$AI_PORTRAIT_ANCHOR[i];
        }
    };

    public AIGC$AICreationSceneName$AI_PORTRAIT_ANCHOR() {
        super("ai_portrait_anchor");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
