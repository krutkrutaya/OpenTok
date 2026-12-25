package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$DraftPage;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$RefPageName$DraftPage extends AIGC.RefPageName {
    public static final AIGC$RefPageName$DraftPage INSTANCE = new AIGC$RefPageName$DraftPage();
    public static final Parcelable.Creator<AIGC$RefPageName$DraftPage> CREATOR = new Parcelable.Creator<AIGC$RefPageName$DraftPage>() { // from class: X.1agm
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$DraftPage createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$DraftPage.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$DraftPage[] newArray(int i) {
            return new AIGC$RefPageName$DraftPage[i];
        }
    };

    public AIGC$RefPageName$DraftPage() {
        super("draft_page");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
