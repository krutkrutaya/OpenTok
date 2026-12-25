package com.ss.android.ugc.aweme.search;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchTabList implements Serializable {

    @03EW("specified_tab_order_list")
    public final List<SearchTabInfo> specifiedTabOrderList;

    @03EW("tab_list")
    public List<SearchTabInfo> tabList;

    public SearchTabList() {
        this(new ArrayList(), new ArrayList());
    }

    public SearchTabList(List<SearchTabInfo> list, List<SearchTabInfo> list2) {
        this.tabList = list;
        this.specifiedTabOrderList = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchTabList)) {
            return false;
        }
        SearchTabList searchTabList = (SearchTabList) obj;
        return Intrinsics.LJI(this.tabList, searchTabList.tabList) && Intrinsics.LJI(this.specifiedTabOrderList, searchTabList.specifiedTabOrderList);
    }

    public final void setTabList(List<SearchTabInfo> list) {
        this.tabList = list;
    }
}
