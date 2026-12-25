package com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GetPreloadCartInfoRequest {

    @03EW("add_item_source_page")
    public final Integer addItemSourcePage;

    @03EW("buyer_addr_id")
    public final String buyerAddrId;

    @03EW("page_source_info")
    public final String pageSourceInfo;

    @03EW("pre_add_cart_item_data")
    public final PreAddCartItemData preAddCartItemData;

    @03EW("scene")
    public final Integer preloadCartInfoScene;

    @03EW("request_id")
    public final String requestId;

    public GetPreloadCartInfoRequest(Integer num, PreAddCartItemData preAddCartItemData, String str, Integer num2, String str2, String str3) {
        this.preloadCartInfoScene = num;
        this.preAddCartItemData = preAddCartItemData;
        this.pageSourceInfo = str;
        this.addItemSourcePage = num2;
        this.buyerAddrId = str2;
        this.requestId = str3;
    }
}
