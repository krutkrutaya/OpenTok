package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$MdpNormal;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AIGC$AICreationSceneName$MdpNormal extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$MdpNormal INSTANCE = new AIGC$AICreationSceneName$MdpNormal();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$MdpNormal> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$MdpNormal>() { // from class: X.1Wil
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$MdpNormal createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$MdpNormal.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$MdpNormal[] newArray(int i) {
            return new AIGC$AICreationSceneName$MdpNormal[i];
        }
    };

    public AIGC$AICreationSceneName$MdpNormal() {
        super("mdp_normal");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
