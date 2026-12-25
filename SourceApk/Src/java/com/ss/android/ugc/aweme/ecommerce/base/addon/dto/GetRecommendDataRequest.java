package com.ss.android.ugc.aweme.ecommerce.base.addon.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GetRecommendDataRequest {

    @03EW("cursor")
    public final int cursor;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("is_preload")
    public final boolean isPreload;

    @03EW("page_source_info")
    public final String pageSourceInfo;

    @03EW("previous_page")
    public final String previousPage;

    @03EW("context_product_info_list")
    public final List<ProductInfoMeta> productInfoList;

    @03EW("scene")
    public final String scene;

    @03EW("session_id")
    public final String sessionId;

    @03EW("size")
    public final int size;

    @03EW("winner_item_list")
    public final List<Feed> winnerItemList;

    public GetRecommendDataRequest(List<ProductInfoMeta> list, String str, String str2, String str3, String str4, int i, String str5, int i2, boolean z, List<Feed> list2) {
        this.productInfoList = list;
        this.scene = str;
        this.enterFrom = str2;
        this.previousPage = str3;
        this.pageSourceInfo = str4;
        this.cursor = i;
        this.sessionId = str5;
        this.size = i2;
        this.isPreload = z;
        this.winnerItemList = list2;
    }
}
