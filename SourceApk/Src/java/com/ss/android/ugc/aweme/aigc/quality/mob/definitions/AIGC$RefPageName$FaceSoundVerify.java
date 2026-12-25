package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$FaceSoundVerify;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIGC$RefPageName$FaceSoundVerify extends AIGC.RefPageName {
    public static final AIGC$RefPageName$FaceSoundVerify INSTANCE = new AIGC$RefPageName$FaceSoundVerify();
    public static final Parcelable.Creator<AIGC$RefPageName$FaceSoundVerify> CREATOR = new Parcelable.Creator<AIGC$RefPageName$FaceSoundVerify>() { // from class: X.1UVp
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$FaceSoundVerify createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$FaceSoundVerify.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$FaceSoundVerify[] newArray(int i) {
            return new AIGC$RefPageName$FaceSoundVerify[i];
        }
    };

    public AIGC$RefPageName$FaceSoundVerify() {
        super("face_sound_verify");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
