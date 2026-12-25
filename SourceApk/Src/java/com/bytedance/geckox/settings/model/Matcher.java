package com.bytedance.geckox.settings.model;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Matcher {

    @03EW("params")
    public final Map<String, Condition> eventParams;

    @03EW("mr")
    public final MatchRule matchRule;

    @03EW("pr")
    public final MultiParamsRule multiParamsRule;
    public final List<Resource> resources;
    public final List<Rule> rules;

    public Matcher(Map<String, Condition> map, List<Rule> list, List<Resource> list2, MatchRule matchRule, MultiParamsRule multiParamsRule) {
        this.eventParams = map;
        this.rules = list;
        this.resources = list2;
        this.matchRule = matchRule;
        this.multiParamsRule = multiParamsRule;
    }
}
