package com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchDynamicTabInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("tab_key")
    public final String tabKey;

    @03EW("tab_name")
    public final String tabName;

    public SearchDynamicTabInfo() {
        this("", null);
    }

    public SearchDynamicTabInfo(String str, String str2) {
        this.tabKey = str;
        this.tabName = str2;
    }

    public final String getTabKey() {
        return this.tabKey;
    }

    public final String getTabName() {
        return this.tabName;
    }
}
