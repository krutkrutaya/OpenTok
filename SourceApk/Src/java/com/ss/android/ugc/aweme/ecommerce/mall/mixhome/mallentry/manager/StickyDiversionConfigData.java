package com.ss.android.ugc.aweme.ecommerce.mall.mixhome.mallentry.manager;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StickyDiversionConfigData {
    public Boolean LIZ;

    @03EW("data")
    public Map<String, Object> config;

    @03EW("is_sticky")
    public Integer isSticky;

    @03EW("merge_action")
    public String mergeAction;

    public StickyDiversionConfigData(Map<String, Object> map, Integer num, String str, Boolean bool) {
        this.config = map;
        this.isSticky = num;
        this.mergeAction = str;
        this.LIZ = bool;
    }
}
