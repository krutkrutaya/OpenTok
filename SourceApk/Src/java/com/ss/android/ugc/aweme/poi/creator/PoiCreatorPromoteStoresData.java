package com.ss.android.ugc.aweme.poi.creator;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorPromoteStoresData;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCreatorPromoteStoresData extends PowerViewPagerFragmentItem<PoiCreatorPromoteStoresFragment> {
    public final int itemId;
    public static final Parcelable.Creator<PoiCreatorPromoteStoresData> CREATOR = new Parcelable.Creator<PoiCreatorPromoteStoresData>() { // from class: X.11zN
        @Override // android.os.Parcelable.Creator
        public final PoiCreatorPromoteStoresData createFromParcel(Parcel parcel) {
            return new PoiCreatorPromoteStoresData(parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final PoiCreatorPromoteStoresData[] newArray(int i) {
            return new PoiCreatorPromoteStoresData[i];
        }
    };
    public static final int $stable = 8;

    public PoiCreatorPromoteStoresData(int i) {
        this.itemId = i;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiCreatorPromoteStoresData) && this.itemId == ((PoiCreatorPromoteStoresData) obj).itemId;
    }

    public final int hashCode() {
        return this.itemId;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCreatorPromoteStoresData(itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.itemId);
    }
}
