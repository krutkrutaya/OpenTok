package com.ss.android.ugc.aweme.hometab.base.tabicon.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TabUIConfig {

    @03EW("tab_icon_config")
    public final List<TabDynamicIconInfo> tabIconConfig;

    public TabUIConfig() {
        this(null);
    }

    public TabUIConfig(List<TabDynamicIconInfo> list) {
        this.tabIconConfig = list;
    }
}
