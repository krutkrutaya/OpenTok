package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InterfaceControlRule implements Serializable {
    public static final int $stable = 8;

    @03EW("name")
    public final String name;

    @03EW("then")
    public final List<RuleConfig> ruleThens;

    @03EW("when")
    public final RuleWhen ruleWhen;

    public InterfaceControlRule() {
        this(null, null, null);
    }

    public InterfaceControlRule(String str, RuleWhen ruleWhen, List<RuleConfig> list) {
        this.name = str;
        this.ruleWhen = ruleWhen;
        this.ruleThens = list;
    }
}
