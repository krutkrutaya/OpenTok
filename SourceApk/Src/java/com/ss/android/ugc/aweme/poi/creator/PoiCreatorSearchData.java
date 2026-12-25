package com.ss.android.ugc.aweme.poi.creator;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorSearchData;
import com.ss.android.ugc.aweme.poi.search.PoiSearchFragment;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCreatorSearchData extends PowerViewPagerFragmentItem<PoiSearchFragment> {
    public final int itemId;
    public static final Parcelable.Creator<PoiCreatorSearchData> CREATOR = new Parcelable.Creator<PoiCreatorSearchData>() { // from class: X.11zO
        @Override // android.os.Parcelable.Creator
        public final PoiCreatorSearchData createFromParcel(Parcel parcel) {
            return new PoiCreatorSearchData(parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final PoiCreatorSearchData[] newArray(int i) {
            return new PoiCreatorSearchData[i];
        }
    };
    public static final int $stable = 8;

    public PoiCreatorSearchData(int i) {
        this.itemId = i;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiCreatorSearchData) && this.itemId == ((PoiCreatorSearchData) obj).itemId;
    }

    public final int hashCode() {
        return this.itemId;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCreatorSearchData(itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.itemId);
    }
}
