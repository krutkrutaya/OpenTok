package com.bytedance.android.live.dynamicstrategy.strategy;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class WeightRuleStrategy$WeightRule {

    @03EW("expression")
    public String expression;

    @03EW("score")
    public int score;

    @03EW("weight")
    public float weight;

    public WeightRuleStrategy$WeightRule() {
        this("", 0.0f, 0);
    }

    public WeightRuleStrategy$WeightRule(String str, float f, int i) {
        this.expression = str;
        this.weight = f;
        this.score = i;
    }
}
