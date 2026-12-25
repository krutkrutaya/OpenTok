package com.bytedance.android.starship.engine.graph.config;

import X.03EW;
import X.03FA;
import X.C0AEQ;
import X.C0AET;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EdgeConfig {

    @03EW("expression_condition")
    public final ExpressionCondition expressionCondition;

    @03EW("source")
    public final String source;

    @03FA(EdgeStrengthAdapter.class)
    @03EW("strength")
    public final C0AEQ strength;

    @03EW("target")
    public final String target;

    @03FA(EdgeTriggerAdapter.class)
    @03EW("trigger")
    public final C0AET trigger;

    public EdgeConfig(String str, String str2, C0AEQ c0aeq, C0AET c0aet, ExpressionCondition expressionCondition) {
        this.source = str;
        this.target = str2;
        this.strength = c0aeq;
        this.trigger = c0aet;
        this.expressionCondition = expressionCondition;
    }
}
