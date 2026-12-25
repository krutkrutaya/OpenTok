package com.ss.android.ugc.aweme.hometab.base.tabicon.dto;

import X.03EW;
import X.C07KK;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TabDynamicIconInfo {
    public final C07KK LIZ;

    @03EW("bottom_tab_view_config")
    public final TabIconViewConfig bottomTabIconConfig;

    @03EW("ui_id")
    public final String iconId;

    @03EW("preload_only")
    public final Integer preloadOnly;

    @03EW("tab_key")
    public final String tabKey;

    @03EW("time_config_list")
    public final List<IconTimeConfig> timeConfigList;

    @03EW("top_tab_view_config")
    public final TabIconViewConfig topTabIconConfig;

    public TabDynamicIconInfo() {
        this(null, null, null, null, null, 0, null);
    }

    public TabDynamicIconInfo(String str, String str2, TabIconViewConfig tabIconViewConfig, TabIconViewConfig tabIconViewConfig2, List<IconTimeConfig> list, Integer num, C07KK c07kk) {
        this.tabKey = str;
        this.iconId = str2;
        this.topTabIconConfig = tabIconViewConfig;
        this.bottomTabIconConfig = tabIconViewConfig2;
        this.timeConfigList = list;
        this.preloadOnly = num;
        this.LIZ = c07kk;
    }

    public static TabDynamicIconInfo LIZ(TabDynamicIconInfo tabDynamicIconInfo, C07KK c07kk) {
        return new TabDynamicIconInfo(tabDynamicIconInfo.tabKey, tabDynamicIconInfo.iconId, tabDynamicIconInfo.topTabIconConfig, tabDynamicIconInfo.bottomTabIconConfig, tabDynamicIconInfo.timeConfigList, tabDynamicIconInfo.preloadOnly, c07kk);
    }
}
