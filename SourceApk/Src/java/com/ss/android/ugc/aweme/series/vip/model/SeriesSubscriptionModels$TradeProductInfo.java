package com.ss.android.ugc.aweme.series.vip.model;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesSubscriptionModels$TradeProductInfo {

    @C03EW("sku_id")
    public final String skuId;

    @C03EW("spu_id")
    public final String spuId;

    public SeriesSubscriptionModels$TradeProductInfo() {
        this(null, null);
    }

    public SeriesSubscriptionModels$TradeProductInfo(String str, String str2) {
        this.spuId = str;
        this.skuId = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeriesSubscriptionModels$TradeProductInfo)) {
            return false;
        }
        SeriesSubscriptionModels$TradeProductInfo seriesSubscriptionModels$TradeProductInfo = (SeriesSubscriptionModels$TradeProductInfo) obj;
        return Intrinsics.LJI(this.spuId, seriesSubscriptionModels$TradeProductInfo.spuId) && Intrinsics.LJI(this.skuId, seriesSubscriptionModels$TradeProductInfo.skuId);
    }

    public final int hashCode() {
        String str = this.spuId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.skuId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TradeProductInfo(spuId=");
        sbLIZ.append(this.spuId);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
