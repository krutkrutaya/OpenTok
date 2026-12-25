package com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ShopProductExtraInfo implements Serializable {

    @03EW("group_id")
    public final String groupId;

    @03EW("group_subtitle")
    public final String groupSubTitle;

    @03EW("group_title")
    public final String groupTitle;

    @03EW("group_type")
    public final Integer groupType;

    @03EW("page_id")
    public final String pageId;

    @03EW("seller_id")
    public final String sellerId;

    public ShopProductExtraInfo() {
        this(null, null, null, null, null, null);
    }

    public ShopProductExtraInfo(String str, Integer num, String str2, String str3, String str4, String str5) {
        this.sellerId = str;
        this.groupType = num;
        this.groupId = str2;
        this.groupTitle = str3;
        this.groupSubTitle = str4;
        this.pageId = str5;
    }
}
