package com.bytedance.android.livesdk.drawerfeed.tab;

import X.03EW;
import java.util.List;
import webcast.api.feed.TabItemInfo;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DrawerTabsItem {

    @03EW("sub_tabs")
    public final List<TabItemInfo> subTabs;

    @03EW("tab_name")
    public final String tabName;

    @03EW("tab_type")
    public final String tabType;

    public DrawerTabsItem(String str, String str2, List<TabItemInfo> list) {
        this.tabType = str;
        this.tabName = str2;
        this.subTabs = list;
    }
}
