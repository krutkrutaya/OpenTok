package com.bytedance.android.livesdk.condition;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ConditionData {

    @03EW("conditions")
    public final List<Condition> conditions;

    @03EW("logical_operator")
    public final String logicalOperator;

    public ConditionData(List<Condition> list, String str) {
        this.conditions = list;
        this.logicalOperator = str;
    }
}
