package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RuleWhen implements Serializable {
    public static final int $stable = 8;

    @03EW("domain")
    public final RuleConfig domain;

    @03EW("path")
    public final RuleConfig path;

    public RuleWhen() {
        this(null, null);
    }

    public RuleWhen(RuleConfig ruleConfig, RuleConfig ruleConfig2) {
        this.domain = ruleConfig;
        this.path = ruleConfig2;
    }
}
