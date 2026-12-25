package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$CreatedVideoUnavailablePage;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$RefPageName$CreatedVideoUnavailablePage extends AIGC.RefPageName {
    public static final AIGC$RefPageName$CreatedVideoUnavailablePage INSTANCE = new AIGC$RefPageName$CreatedVideoUnavailablePage();
    public static final Parcelable.Creator<AIGC$RefPageName$CreatedVideoUnavailablePage> CREATOR = new Parcelable.Creator<AIGC$RefPageName$CreatedVideoUnavailablePage>() { // from class: X.1agl
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$CreatedVideoUnavailablePage createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$CreatedVideoUnavailablePage.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$CreatedVideoUnavailablePage[] newArray(int i) {
            return new AIGC$RefPageName$CreatedVideoUnavailablePage[i];
        }
    };

    public AIGC$RefPageName$CreatedVideoUnavailablePage() {
        super("created_video_unavailable_page");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
