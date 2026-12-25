package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DetailPage {

    @03EW("black_light_disable")
    public final Boolean blackLightDisable;

    @03EW("da_info")
    public final DetailPageDaInfo daInfo;

    @03EW("show_find_similar_mode")
    public final Integer showFindSimilarMode;

    @03EW("show_items_mode")
    public final Integer showItemsMode;

    public DetailPage(Integer num, Integer num2, Boolean bool, DetailPageDaInfo detailPageDaInfo) {
        this.showFindSimilarMode = num;
        this.showItemsMode = num2;
        this.blackLightDisable = bool;
        this.daInfo = detailPageDaInfo;
    }
}
