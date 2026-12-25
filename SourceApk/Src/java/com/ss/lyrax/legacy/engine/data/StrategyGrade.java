package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum StrategyGrade {
    STRATEGY_GRADE_HIGH(0),
    STRATEGY_GRADE_MIDDLE(1),
    STRATEGY_GRADE_LOW(2);

    public final int value;

    StrategyGrade(int i) {
        this.value = i;
    }

    public static StrategyGrade valueOf(String str) {
        return (StrategyGrade) 07Xq.LIZ(StrategyGrade.class, str);
    }

    public int value() {
        return this.value;
    }
}
