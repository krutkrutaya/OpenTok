package com.ss.android.ugc.aweme.ecommerce.search.result.pagermodel;

import X.02y4;
import X.0Cc6;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.ecommerce.search.result.pagermodel.VerticalPagerData;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.EcSearchPagerItem;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class VerticalPagerData extends PowerViewPagerFragmentItem<EcSearchPagerItem> {
    public final int pageIndex;
    public final 0Cc6 pageName;
    public static final Parcelable.Creator<VerticalPagerData> CREATOR = new Parcelable.Creator<VerticalPagerData>() { // from class: X.1Bac
        @Override // android.os.Parcelable.Creator
        public final VerticalPagerData createFromParcel(Parcel parcel) {
            return new VerticalPagerData(0Cc6.valueOf(parcel.readString()), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final VerticalPagerData[] newArray(int i) {
            return new VerticalPagerData[i];
        }
    };
    public static final int $stable = 8;

    public VerticalPagerData(0Cc6 r1, int i) {
        this.pageName = r1;
        this.pageIndex = i;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VerticalPagerData)) {
            return false;
        }
        VerticalPagerData verticalPagerData = (VerticalPagerData) obj;
        return this.pageName == verticalPagerData.pageName && this.pageIndex == verticalPagerData.pageIndex;
    }

    public final int hashCode() {
        return (this.pageName.hashCode() * 31) + this.pageIndex;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VerticalPagerData(pageName=");
        sbLIZ.append(this.pageName);
        sbLIZ.append(", pageIndex=");
        sbLIZ.append(this.pageIndex);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.pageName.name());
        parcel.writeInt(this.pageIndex);
    }
}
