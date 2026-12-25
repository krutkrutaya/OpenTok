package com.ss.lyrax.core.video;

import X.07Xq;
import X.C0pY7;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoEnableBFrame {
    AUTO(0),
    ENABLE(1),
    DISABLE(2);

    public int value;

    LyraxVideoEnableBFrame(int i) {
        this.value = i;
    }

    public static LyraxVideoEnableBFrame fromId(int i) {
        for (LyraxVideoEnableBFrame lyraxVideoEnableBFrame : values()) {
            if (lyraxVideoEnableBFrame.value() == i) {
                return lyraxVideoEnableBFrame;
            }
        }
        return AUTO;
    }

    public static LyraxVideoEnableBFrame valueOf(String str) {
        return (LyraxVideoEnableBFrame) 07Xq.LIZ(LyraxVideoEnableBFrame.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C0pY7.LIZ[ordinal()];
        return i != 2 ? i != 3 ? "kAuto" : "kDisable" : "kEnable";
    }

    public int value() {
        return this.value;
    }
}
