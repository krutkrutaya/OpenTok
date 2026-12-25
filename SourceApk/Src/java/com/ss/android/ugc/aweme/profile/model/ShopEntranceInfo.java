package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ShopEntranceInfo implements Serializable {

    @03EW("count")
    public final int count;

    @03EW("creator_type")
    public final int creatorType;

    @03EW("schema")
    public final String schema;

    @03EW("shop_type")
    public final int shopType;

    public ShopEntranceInfo(String str, int i, int i2, int i3) {
        this.schema = str;
        this.count = i;
        this.shopType = i2;
        this.creatorType = i3;
    }

    public final ShopCreatorTypeEnum getCreatorType() {
        return ShopCreatorTypeEnum.Companion.fromInt(Integer.valueOf(this.creatorType));
    }

    public final ShopTypeEnum getShopType() {
        return ShopTypeEnum.Companion.fromInt(Integer.valueOf(this.shopType));
    }
}
