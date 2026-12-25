package com.ss.android.ugc.aweme.ecommerce.search.vision.tag.model;

import X.InterfaceC290171aPu;
import X.InterfaceC290191aPw;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.tag.PhotoSearchShopResultFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.tag.model.SearchShopTabData;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SearchShopTabData extends PowerViewPagerFragmentItem<PhotoSearchShopResultFragment> implements InterfaceC290191aPw {
    public static final Parcelable.Creator<SearchShopTabData> CREATOR = new Parcelable.Creator<SearchShopTabData>() { // from class: X.1aeE
        @Override // android.os.Parcelable.Creator
        public final SearchShopTabData createFromParcel(Parcel parcel) {
            parcel.readInt();
            return new SearchShopTabData();
        }

        @Override // android.os.Parcelable.Creator
        public final SearchShopTabData[] newArray(int i) {
            return new SearchShopTabData[i];
        }
    };
    public static final int $stable = 8;

    @Override // X.InterfaceC290191aPw
    public final InterfaceC290171aPu LIZ() {
        return new InterfaceC290171aPu() { // from class: X.1aPv
            @Override // X.InterfaceC290171aPu
            public final String getValue() {
                return "shop";
            }
        };
    }

    @Override // X.InterfaceC290191aPw
    public final String LIZLLL(Context context) {
        return context.getString(2131852116);
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
