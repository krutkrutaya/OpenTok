package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum PerformanceAlarmReason {
    BANDWIDTH_FALLBACKED(0),
    BANDWIDTH_RESUMED(1),
    PERFORMANCE_FALLBACKED(2),
    PERFORMANCE_RESUMED(3);

    public int value;

    PerformanceAlarmReason(int i) {
        this.value = i;
    }

    public static PerformanceAlarmReason valueOf(String str) {
        return (PerformanceAlarmReason) 07Xq.LIZ(PerformanceAlarmReason.class, str);
    }

    public int value() {
        return this.value;
    }
}
