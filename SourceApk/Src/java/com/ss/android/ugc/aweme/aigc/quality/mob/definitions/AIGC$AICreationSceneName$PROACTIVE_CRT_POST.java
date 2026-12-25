package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$PROACTIVE_CRT_POST;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIGC$AICreationSceneName$PROACTIVE_CRT_POST extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$PROACTIVE_CRT_POST INSTANCE = new AIGC$AICreationSceneName$PROACTIVE_CRT_POST();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$PROACTIVE_CRT_POST> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$PROACTIVE_CRT_POST>() { // from class: X.1UVY
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$PROACTIVE_CRT_POST createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$PROACTIVE_CRT_POST.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$PROACTIVE_CRT_POST[] newArray(int i) {
            return new AIGC$AICreationSceneName$PROACTIVE_CRT_POST[i];
        }
    };

    public AIGC$AICreationSceneName$PROACTIVE_CRT_POST() {
        super("proactive_crt_post");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
