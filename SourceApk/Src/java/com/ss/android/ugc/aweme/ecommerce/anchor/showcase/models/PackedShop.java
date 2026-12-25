package com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PackedShop implements Serializable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("group_id")
    public final String groupId;

    @03EW("group_type")
    public final String groupType;

    @03EW("seller_id")
    public final String sellerId;

    public PackedShop() {
        this(null, null, null, null);
    }

    public PackedShop(String str, String str2, String str3, String str4) {
        this.sellerId = str;
        this.groupId = str2;
        this.groupType = str3;
        this.daInfo = str4;
    }
}
