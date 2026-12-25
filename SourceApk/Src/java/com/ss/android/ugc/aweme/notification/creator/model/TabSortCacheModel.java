package com.ss.android.ugc.aweme.notification.creator.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TabSortCacheModel {
    public static final int $stable = 8;

    @03EW("sort_id")
    public int sortType;

    @03EW("tab_id")
    public int tabId;

    public TabSortCacheModel(int i, int i2) {
        this.tabId = i;
        this.sortType = i2;
    }

    public final void setSortType(int i) {
        this.sortType = i;
    }

    public final void setTabId(int i) {
        this.tabId = i;
    }
}
