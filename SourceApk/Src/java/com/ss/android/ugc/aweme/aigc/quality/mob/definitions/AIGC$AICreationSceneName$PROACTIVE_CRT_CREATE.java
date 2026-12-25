package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$PROACTIVE_CRT_CREATE;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AIGC$AICreationSceneName$PROACTIVE_CRT_CREATE extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$PROACTIVE_CRT_CREATE INSTANCE = new AIGC$AICreationSceneName$PROACTIVE_CRT_CREATE();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$PROACTIVE_CRT_CREATE> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$PROACTIVE_CRT_CREATE>() { // from class: X.0bnc
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$PROACTIVE_CRT_CREATE createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$PROACTIVE_CRT_CREATE.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$PROACTIVE_CRT_CREATE[] newArray(int i) {
            return new AIGC$AICreationSceneName$PROACTIVE_CRT_CREATE[i];
        }
    };

    public AIGC$AICreationSceneName$PROACTIVE_CRT_CREATE() {
        super("proactive_crt_create");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
