package com.ss.lyrax.core.video;

import X.07Xq;
import X.C0pYU;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoEncoderMode {
    SINGLE(0),
    SIMULCAST(1);

    public int value;

    LyraxVideoEncoderMode(int i) {
        this.value = i;
    }

    public static LyraxVideoEncoderMode fromId(int i) {
        for (LyraxVideoEncoderMode lyraxVideoEncoderMode : values()) {
            if (lyraxVideoEncoderMode.value() == i) {
                return lyraxVideoEncoderMode;
            }
        }
        return SINGLE;
    }

    public static LyraxVideoEncoderMode valueOf(String str) {
        return (LyraxVideoEncoderMode) 07Xq.LIZ(LyraxVideoEncoderMode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return C0pYU.LIZ[ordinal()] != 1 ? "kSimulcast" : "kSingle";
    }

    public int value() {
        return this.value;
    }
}
