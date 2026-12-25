package com.ss.android.ugc.aweme.challenge.ui;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.challenge.ui.ChallengeCollectListFragmentData;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ChallengeCollectListFragmentData extends PowerViewPagerFragmentItem<ChallengeCollectListFragment> {
    public static final Parcelable.Creator<ChallengeCollectListFragmentData> CREATOR = new Parcelable.Creator<ChallengeCollectListFragmentData>() { // from class: X.0n4W
        @Override // android.os.Parcelable.Creator
        public final ChallengeCollectListFragmentData createFromParcel(Parcel parcel) {
            return new ChallengeCollectListFragmentData(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ChallengeCollectListFragmentData[] newArray(int i) {
            return new ChallengeCollectListFragmentData[i];
        }
    };
    public final boolean requestLazy;

    public ChallengeCollectListFragmentData(boolean z) {
        this.requestLazy = z;
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.requestLazy ? 1 : 0);
    }
}
