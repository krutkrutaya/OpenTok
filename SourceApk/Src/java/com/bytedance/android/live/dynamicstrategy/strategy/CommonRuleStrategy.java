package com.bytedance.android.live.dynamicstrategy.strategy;

import X.03EW;
import X.C754102y9;
import com.bytedance.android.live.dynamicstrategy.strategy.WeightRuleStrategy;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CommonRuleStrategy extends Strategy {

    @03EW("rules")
    public List<Rule> rules = new ArrayList();

    @03EW("scores")
    public List<WeightRuleStrategy.Score> scores = new ArrayList();

    public static final class Rule {

        @03EW("expression")
        public String expression;

        @03EW("order")
        public int order;

        @03EW("result_dict")
        public Map<String, String> result_dict;

        @03EW("result_value")
        public String result_value;

        @03EW("rule_id")
        public int rule_id;

        @03EW("score")
        public int score;

        @03EW("weight")
        public float weight;

        public Rule() {
            this("", 0.0f, 0, 0, 0, "", C754102y9.LJII());
        }

        public Rule(String str, float f, int i, int i2, int i3, String str2, Map<String, String> map) {
            this.expression = str;
            this.weight = f;
            this.score = i;
            this.rule_id = i2;
            this.order = i3;
            this.result_value = str2;
            this.result_dict = map;
        }
    }
}
