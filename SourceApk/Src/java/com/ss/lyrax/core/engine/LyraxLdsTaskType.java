package com.ss.lyrax.core.engine;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxLdsTaskType {
    NONE(-1),
    VIDEO_CAPTURE(0),
    VIDEO_PRE_PROCESS(1),
    VIDEO_LOCAL_PREVIEW(2),
    VIDEO_ENCODER(3),
    VIDEO_DECODER(4),
    VIDEO_POST_PROCESS(5),
    VIDEO_RENDER(6),
    NETWORK_IO(20),
    CONGESTION_CONTROL(21),
    NET_PACKAGING(22),
    SDK_CALLBACK(30),
    SDK_WORKER(31),
    LOGGING(40),
    STATS(41),
    ANALYTICS(42),
    DIAGNOSTICS(43),
    DEFAULT(100);

    public final int value;

    LyraxLdsTaskType(int i) {
        this.value = i;
    }

    public static LyraxLdsTaskType fromId(int i) {
        for (LyraxLdsTaskType lyraxLdsTaskType : values()) {
            if (lyraxLdsTaskType.value() == i) {
                return lyraxLdsTaskType;
            }
        }
        return NONE;
    }

    public static LyraxLdsTaskType valueOf(String str) {
        return (LyraxLdsTaskType) 07Xq.LIZ(LyraxLdsTaskType.class, str);
    }

    public int value() {
        return this.value;
    }
}
