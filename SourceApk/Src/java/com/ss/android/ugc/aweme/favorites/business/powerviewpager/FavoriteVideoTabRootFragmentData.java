package com.ss.android.ugc.aweme.favorites.business.powerviewpager;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.favorites.business.powerviewpager.FavoriteVideoTabRootFragmentData;
import com.ss.android.ugc.aweme.favorites.business.video.FavoriteVideoTabRootFragment;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FavoriteVideoTabRootFragmentData extends PowerViewPagerFragmentItem<FavoriteVideoTabRootFragment> {
    public final Bundle listFragmentArgs;
    public final boolean mergeEnabled;
    public final boolean searchEnabled;
    public static final Parcelable.Creator<FavoriteVideoTabRootFragmentData> CREATOR = new Parcelable.Creator<FavoriteVideoTabRootFragmentData>() { // from class: X.0n7G
        @Override // android.os.Parcelable.Creator
        public final FavoriteVideoTabRootFragmentData createFromParcel(Parcel parcel) {
            return new FavoriteVideoTabRootFragmentData(parcel.readBundle(FavoriteVideoTabRootFragmentData.class.getClassLoader()), parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final FavoriteVideoTabRootFragmentData[] newArray(int i) {
            return new FavoriteVideoTabRootFragmentData[i];
        }
    };
    public static final int $stable = 8;

    public FavoriteVideoTabRootFragmentData(Bundle bundle, boolean z, boolean z2) {
        this.listFragmentArgs = bundle;
        this.searchEnabled = z;
        this.mergeEnabled = z2;
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.listFragmentArgs);
        parcel.writeInt(this.searchEnabled ? 1 : 0);
        parcel.writeInt(this.mergeEnabled ? 1 : 0);
    }
}
