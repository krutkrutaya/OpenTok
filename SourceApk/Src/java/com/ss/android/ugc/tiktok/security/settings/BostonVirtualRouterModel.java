package com.ss.android.ugc.tiktok.security.settings;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BostonVirtualRouterModel {

    @03EW("name")
    public String name;

    @03EW("routerName")
    public String routerName;

    @03EW("routerParams")
    public Map<String, String> routerParams;

    public BostonVirtualRouterModel() {
        this("", "", null);
    }

    public BostonVirtualRouterModel(String str, String str2, Map<String, String> map) {
        this.name = str;
        this.routerName = str2;
        this.routerParams = map;
    }
}
