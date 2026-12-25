package com.bytedance.pumbaa.hybrid.engine.api.model;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AspectDynamicModel {

    @03EW("constant")
    public final Map<String, ValueModel> constants;

    @03EW("rules")
    public final List<RuleModel> rules;

    @03EW("version")
    public final String version;

    public AspectDynamicModel() {
        this(null, null, null, 7, null);
    }

    public AspectDynamicModel(String str, Map<String, ValueModel> map, List<RuleModel> list) {
        this.version = str;
        this.constants = map;
        this.rules = list;
    }

    public AspectDynamicModel(String str, Map map, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "1" : str, (i & 2) != 0 ? 02y9.LJII() : map, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
