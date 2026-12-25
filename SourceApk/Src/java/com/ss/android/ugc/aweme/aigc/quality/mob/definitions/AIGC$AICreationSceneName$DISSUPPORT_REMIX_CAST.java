package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$DISSUPPORT_REMIX_CAST;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$AICreationSceneName$DISSUPPORT_REMIX_CAST extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$DISSUPPORT_REMIX_CAST INSTANCE = new AIGC$AICreationSceneName$DISSUPPORT_REMIX_CAST();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$DISSUPPORT_REMIX_CAST> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$DISSUPPORT_REMIX_CAST>() { // from class: X.1agS
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$DISSUPPORT_REMIX_CAST createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$DISSUPPORT_REMIX_CAST.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$DISSUPPORT_REMIX_CAST[] newArray(int i) {
            return new AIGC$AICreationSceneName$DISSUPPORT_REMIX_CAST[i];
        }
    };

    public AIGC$AICreationSceneName$DISSUPPORT_REMIX_CAST() {
        super("dissupport_remix_cast");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
