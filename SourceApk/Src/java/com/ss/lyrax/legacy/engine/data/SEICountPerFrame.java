package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum SEICountPerFrame {
    SEI_COUNT_PER_FRAME_SINGLE(0),
    SEI_COUNT_PER_FRAME_MULTI(1);

    public int value;

    SEICountPerFrame(int i) {
        this.value = i;
    }

    public static SEICountPerFrame fromId(int i) {
        for (SEICountPerFrame sEICountPerFrame : values()) {
            if (sEICountPerFrame.value() == i) {
                return sEICountPerFrame;
            }
        }
        return null;
    }

    public static SEICountPerFrame valueOf(String str) {
        return (SEICountPerFrame) 07Xq.LIZ(SEICountPerFrame.class, str);
    }

    public int value() {
        return this.value;
    }
}
