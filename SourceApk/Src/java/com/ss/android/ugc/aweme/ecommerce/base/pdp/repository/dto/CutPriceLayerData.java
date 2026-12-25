package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CutPriceLayerData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CutPriceSKUPanel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CutPriceLayerData implements Parcelable {

    @03EW("cut_price_sku_panel")
    public final CutPriceSKUPanel cutPriceSkuPanel;
    public static final Parcelable.Creator<CutPriceLayerData> CREATOR = new Parcelable.Creator<CutPriceLayerData>() { // from class: X.0kf5
        @Override // android.os.Parcelable.Creator
        public final CutPriceLayerData createFromParcel(Parcel parcel) {
            return new CutPriceLayerData(parcel.readInt() == 0 ? null : CutPriceSKUPanel.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final CutPriceLayerData[] newArray(int i) {
            return new CutPriceLayerData[i];
        }
    };
    public static final int $stable = 8;

    public CutPriceLayerData() {
        this(null);
    }

    public CutPriceLayerData(CutPriceSKUPanel cutPriceSKUPanel) {
        this.cutPriceSkuPanel = cutPriceSKUPanel;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CutPriceLayerData) && Intrinsics.LJI(this.cutPriceSkuPanel, ((CutPriceLayerData) obj).cutPriceSkuPanel);
    }

    public final int hashCode() {
        CutPriceSKUPanel cutPriceSKUPanel = this.cutPriceSkuPanel;
        if (cutPriceSKUPanel == null) {
            return 0;
        }
        return cutPriceSKUPanel.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutPriceLayerData(cutPriceSkuPanel=");
        sbLIZ.append(this.cutPriceSkuPanel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        CutPriceSKUPanel cutPriceSKUPanel = this.cutPriceSkuPanel;
        if (cutPriceSKUPanel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            cutPriceSKUPanel.writeToParcel(parcel, i);
        }
    }
}
