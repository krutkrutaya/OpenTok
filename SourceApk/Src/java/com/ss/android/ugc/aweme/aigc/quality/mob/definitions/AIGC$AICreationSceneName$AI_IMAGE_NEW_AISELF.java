package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF INSTANCE = new AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF>() { // from class: X.0ab5
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF[] newArray(int i) {
            return new AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF[i];
        }
    };

    public AIGC$AICreationSceneName$AI_IMAGE_NEW_AISELF() {
        super("ai_image_new_aiself");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
