package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class WordAttachInfo {

    @03EW("attach_image")
    public final List<AttachImage> attachImage;

    @03EW("attach_pid")
    public final String attachPid;

    @03EW("is_live")
    public final Boolean isLive;

    @03EW("penetrate_info")
    public final String penetrateInfo;

    @03EW("promotion_icon_attach_product_ids")
    public final List<String> promotionIconAttachProductIds;

    @03EW("rich_creator_id")
    public final String richCreatorId;

    @03EW("rich_shop_id")
    public final String richShopId;

    public WordAttachInfo(List<AttachImage> list, String str, String str2, String str3, String str4, Boolean bool, List<String> list2) {
        this.attachImage = list;
        this.richCreatorId = str;
        this.richShopId = str2;
        this.attachPid = str3;
        this.penetrateInfo = str4;
        this.isLive = bool;
        this.promotionIconAttachProductIds = list2;
    }
}
