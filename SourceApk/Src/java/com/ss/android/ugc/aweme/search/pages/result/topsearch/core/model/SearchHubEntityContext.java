package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchHubEntityContext implements Serializable {

    @03EW("attach_card_key")
    public final String attachCardKey;

    @03EW("attach_card_source")
    public final Integer attachCardSource;

    @03EW("clicked_tab")
    public final String clickedTab;

    @03EW("entity_name")
    public final String entityName;

    @03EW("original_query")
    public final String oritinalQuery;

    @03EW("tab_list")
    public final List<String> tabList;

    public SearchHubEntityContext(String str, String str2, String str3, List<String> list, Integer num, String str4) {
        this.clickedTab = str;
        this.entityName = str2;
        this.oritinalQuery = str3;
        this.tabList = list;
        this.attachCardSource = num;
        this.attachCardKey = str4;
    }
}
