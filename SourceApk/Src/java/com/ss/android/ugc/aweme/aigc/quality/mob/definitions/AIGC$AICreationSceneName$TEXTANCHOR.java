package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$TEXTANCHOR;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$AICreationSceneName$TEXTANCHOR extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$TEXTANCHOR INSTANCE = new AIGC$AICreationSceneName$TEXTANCHOR();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$TEXTANCHOR> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$TEXTANCHOR>() { // from class: X.1age
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$TEXTANCHOR createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$TEXTANCHOR.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$TEXTANCHOR[] newArray(int i) {
            return new AIGC$AICreationSceneName$TEXTANCHOR[i];
        }
    };

    public AIGC$AICreationSceneName$TEXTANCHOR() {
        super("text_anchor");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
