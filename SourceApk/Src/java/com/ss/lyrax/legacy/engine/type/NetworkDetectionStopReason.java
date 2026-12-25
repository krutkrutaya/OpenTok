package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum NetworkDetectionStopReason {
    USER(0),
    TIMEOUT(1),
    CONNECTION_LOST(2),
    STREAMING(3),
    INNER_ERR(4);

    public int value;

    NetworkDetectionStopReason(int i) {
        this.value = i;
    }

    public static NetworkDetectionStopReason fromId(int i) {
        for (NetworkDetectionStopReason networkDetectionStopReason : values()) {
            if (networkDetectionStopReason.value() == i) {
                return networkDetectionStopReason;
            }
        }
        return USER;
    }

    public static NetworkDetectionStopReason valueOf(String str) {
        return (NetworkDetectionStopReason) 07Xq.LIZ(NetworkDetectionStopReason.class, str);
    }

    public int value() {
        return this.value;
    }
}
