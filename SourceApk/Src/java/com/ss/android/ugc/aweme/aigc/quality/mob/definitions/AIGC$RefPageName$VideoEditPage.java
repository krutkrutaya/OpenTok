package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$VideoEditPage;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$RefPageName$VideoEditPage extends AIGC.RefPageName {
    public static final AIGC$RefPageName$VideoEditPage INSTANCE = new AIGC$RefPageName$VideoEditPage();
    public static final Parcelable.Creator<AIGC$RefPageName$VideoEditPage> CREATOR = new Parcelable.Creator<AIGC$RefPageName$VideoEditPage>() { // from class: X.1ags
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$VideoEditPage createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$VideoEditPage.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$VideoEditPage[] newArray(int i) {
            return new AIGC$RefPageName$VideoEditPage[i];
        }
    };

    public AIGC$RefPageName$VideoEditPage() {
        super("edit_page");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
