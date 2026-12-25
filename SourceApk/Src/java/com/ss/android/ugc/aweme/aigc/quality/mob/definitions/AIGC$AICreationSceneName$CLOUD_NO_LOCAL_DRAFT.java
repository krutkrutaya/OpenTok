package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$CLOUD_NO_LOCAL_DRAFT;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIGC$AICreationSceneName$CLOUD_NO_LOCAL_DRAFT extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$CLOUD_NO_LOCAL_DRAFT INSTANCE = new AIGC$AICreationSceneName$CLOUD_NO_LOCAL_DRAFT();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$CLOUD_NO_LOCAL_DRAFT> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$CLOUD_NO_LOCAL_DRAFT>() { // from class: X.1Ugc
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$CLOUD_NO_LOCAL_DRAFT createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$CLOUD_NO_LOCAL_DRAFT.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$CLOUD_NO_LOCAL_DRAFT[] newArray(int i) {
            return new AIGC$AICreationSceneName$CLOUD_NO_LOCAL_DRAFT[i];
        }
    };

    public AIGC$AICreationSceneName$CLOUD_NO_LOCAL_DRAFT() {
        super("cloud_no_local_draft");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
