package com.bytedance.pumbaa.hybrid.rasp.router;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BostonRouterFilterRuleModel {

    @03EW("filter")
    public final List<String> filter;

    @03EW("key")
    public final String key;

    @03EW("schema")
    public final String schema;

    public BostonRouterFilterRuleModel() {
        this("", "", null);
    }

    public BostonRouterFilterRuleModel(String str, String str2, List<String> list) {
        this.key = str;
        this.schema = str2;
        this.filter = list;
    }
}
