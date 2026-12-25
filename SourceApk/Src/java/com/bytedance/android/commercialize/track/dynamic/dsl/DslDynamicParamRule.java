package com.bytedance.android.commercialize.track.dynamic.dsl;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class DslDynamicParamRule {

    @03EW("add_rule")
    public final Map<String, Object> addRule;

    @03EW("dynamic_params")
    public final List<DslEventDynamicParamRule> dynamicParams;

    @03EW("match_rule")
    public final String matchRule;

    public DslDynamicParamRule(String str, Map<String, ? extends Object> map, List<DslEventDynamicParamRule> list) {
        this.matchRule = str;
        this.addRule = map;
        this.dynamicParams = list;
    }
}
