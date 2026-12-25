package com.bytedance.lynx.hybrid.info.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HybridInfoColdBootResponse {

    @03EW("cold_boot")
    public final ColdBootInfo cold_boot;

    @03EW("page_info")
    public final Map<String, HybridInfo> page_info;

    public HybridInfoColdBootResponse(ColdBootInfo coldBootInfo, Map<String, HybridInfo> map) {
        this.cold_boot = coldBootInfo;
        this.page_info = map;
    }
}
