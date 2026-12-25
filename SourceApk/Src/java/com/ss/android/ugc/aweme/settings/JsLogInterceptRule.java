package com.ss.android.ugc.aweme.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class JsLogInterceptRule {

    @03EW("rule_name")
    public final String ruleName;

    @03EW("selector")
    public final List<JsLogSelector> selector;

    public JsLogInterceptRule() {
        this("", null);
    }

    public JsLogInterceptRule(String str, List<JsLogSelector> list) {
        this.ruleName = str;
        this.selector = list;
    }
}
