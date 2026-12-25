package com.ss.android.ugc.aweme.series.favorite.serviceimpl;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.series.favorite.fragments.SeriesFavoriteFragment;
import com.ss.android.ugc.aweme.series.favorite.serviceimpl.SeriesFavoriteServiceImpl$SeriesFavoritePageData;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesFavoriteServiceImpl$SeriesFavoritePageData extends PowerViewPagerFragmentItem<SeriesFavoriteFragment> {
    public static final Parcelable.Creator<SeriesFavoriteServiceImpl$SeriesFavoritePageData> CREATOR = new Parcelable.Creator<SeriesFavoriteServiceImpl$SeriesFavoritePageData>() { // from class: X.0mDA
        @Override // android.os.Parcelable.Creator
        public final SeriesFavoriteServiceImpl$SeriesFavoritePageData createFromParcel(Parcel parcel) {
            parcel.readInt();
            return new SeriesFavoriteServiceImpl$SeriesFavoritePageData();
        }

        @Override // android.os.Parcelable.Creator
        public final SeriesFavoriteServiceImpl$SeriesFavoritePageData[] newArray(int i) {
            return new SeriesFavoriteServiceImpl$SeriesFavoritePageData[i];
        }
    };
    public static final int $stable = 8;

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
