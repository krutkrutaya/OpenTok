package com.ss.android.ugc.aweme.poi.mapdetail.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class HotelShelfInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("readable_discount")
    public final String readableDiscount;

    @03EW("readable_shelf_min_price")
    public final String readableShelfMinPrice;

    @03EW("readable_shelf_origin_price")
    public final String readableShelfOriginPrice;

    public HotelShelfInfo() {
        this(null, null, null);
    }

    public HotelShelfInfo(String str, String str2, String str3) {
        this.readableShelfMinPrice = str;
        this.readableShelfOriginPrice = str2;
        this.readableDiscount = str3;
    }
}
