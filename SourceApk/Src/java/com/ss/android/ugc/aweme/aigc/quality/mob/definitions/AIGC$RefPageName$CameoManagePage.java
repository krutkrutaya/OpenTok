package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$CameoManagePage;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$RefPageName$CameoManagePage extends AIGC.RefPageName {
    public static final AIGC$RefPageName$CameoManagePage INSTANCE = new AIGC$RefPageName$CameoManagePage();
    public static final Parcelable.Creator<AIGC$RefPageName$CameoManagePage> CREATOR = new Parcelable.Creator<AIGC$RefPageName$CameoManagePage>() { // from class: X.1agh
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$CameoManagePage createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$CameoManagePage.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$CameoManagePage[] newArray(int i) {
            return new AIGC$RefPageName$CameoManagePage[i];
        }
    };

    public AIGC$RefPageName$CameoManagePage() {
        super("cameo_manage_page");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
