package com.ss.lyrax.core.engine;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public enum LyraxStrategyGrade {
    UNKNOWN(-1),
    HIGH(0),
    MIDDLE(1),
    LOW(2);

    public final int val;

    LyraxStrategyGrade(int i) {
        this.val = i;
    }

    public static LyraxStrategyGrade fromId(int i) {
        for (LyraxStrategyGrade lyraxStrategyGrade : values()) {
            if (lyraxStrategyGrade.value() == i) {
                return lyraxStrategyGrade;
            }
        }
        return UNKNOWN;
    }

    public static LyraxStrategyGrade valueOf(String str) {
        return (LyraxStrategyGrade) 07Xq.LIZ(LyraxStrategyGrade.class, str);
    }

    public int value() {
        return this.val;
    }
}
