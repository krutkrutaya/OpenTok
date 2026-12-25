package com.ss.android.ugc.aweme.search.ecom.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcomSearchInfo implements Serializable {

    @03EW("ecom_search_bubble_info")
    public final EcSearchBubbleInfo ecomSearchBubbleInfo;

    @03EW("query_addr_intent")
    public final QueryAddrIntent queryAddrIntent;

    @03EW("shop_tab_info")
    public ShopTabInfo shopTabInfo;

    @03EW("shop_tab_move_to_second")
    public Boolean shopTabMoveToSecond;

    public EcomSearchInfo() {
        this(null, null, null, null);
    }

    public EcomSearchInfo(QueryAddrIntent queryAddrIntent, EcSearchBubbleInfo ecSearchBubbleInfo, ShopTabInfo shopTabInfo, Boolean bool) {
        this.queryAddrIntent = queryAddrIntent;
        this.ecomSearchBubbleInfo = ecSearchBubbleInfo;
        this.shopTabInfo = shopTabInfo;
        this.shopTabMoveToSecond = bool;
    }

    public final void setShopTabInfo(ShopTabInfo shopTabInfo) {
        this.shopTabInfo = shopTabInfo;
    }

    public final void setShopTabMoveToSecond(Boolean bool) {
        this.shopTabMoveToSecond = bool;
    }
}
