package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tab;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TabIndicatorItemData {

    @03EW("da_info")
    public final Map<String, Object> daInfo;

    @03EW("detail_page")
    public final DetailPage detailPage;

    @03EW("group")
    public final String group;

    @03EW("items")
    public final List<String> items;

    @03EW("titles")
    public final List<String> titles;

    public TabIndicatorItemData(String str, List<String> list, List<String> list2, DetailPage detailPage, Map<String, ? extends Object> map) {
        this.group = str;
        this.items = list;
        this.titles = list2;
        this.detailPage = detailPage;
        this.daInfo = map;
    }
}
