package com.ss.android.ugc.aweme.hybridkit.ssc.utils;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PathReg {

    @03EW("rule")
    public final RuleUnit rule;

    @03EW("test")
    public final String test;

    public PathReg() {
        this(null, null);
    }

    public PathReg(String str, RuleUnit ruleUnit) {
        this.test = str;
        this.rule = ruleUnit;
    }
}
