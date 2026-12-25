package com.bytedance.android.live.dynamicstrategy.strategy;

import X.03EW;
import X.C753602y4;
import X.C754102y9;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NormalRuleStrategy extends Strategy {

    @03EW("rules")
    public List<CommonRule> rules = new ArrayList();

    public static final class CommonRule {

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

        public CommonRule() {
            this(0, "", 0, "", C754102y9.LJII());
        }

        public CommonRule(int i, String str, int i2, String str2, Map<String, String> map) {
            this.rule_id = i;
            this.expression = str;
            this.order = i2;
            this.result_value = str2;
            this.result_dict = map;
        }

        public final String toString() {
            return String.valueOf(this.expression);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("name:");
        sbLIZ.append(this.name);
        sbLIZ.append(" decision_key:");
        sbLIZ.append(this.decisionKey);
        sbLIZ.append(" rules:");
        sbLIZ.append(this.rules);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
