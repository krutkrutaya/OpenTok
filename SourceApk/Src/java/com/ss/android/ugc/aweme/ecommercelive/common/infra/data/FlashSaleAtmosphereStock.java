package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FlashSaleAtmosphereStock {
    public int LIZ;

    @03EW("activity_stock")
    public final int activityStock;

    @03EW("activity_stock_status")
    public final int activityStockStatus;

    @03EW("activity_stock_text")
    public final String activityStockText;

    @03EW("total_activity_stock")
    public final int totalActivityStock;

    public FlashSaleAtmosphereStock(int i, int i2, String str, int i3) {
        this.activityStockStatus = i;
        this.activityStock = i2;
        this.activityStockText = str;
        this.totalActivityStock = i3;
    }

    public final boolean LIZ() {
        int i = this.LIZ;
        int i2 = this.activityStock;
        return 1 <= i2 && i2 < i;
    }
}
