package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C0qEX;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxAudioSourceType {
    EXTERNAL(0),
    INTERNAL(1);

    public int value;

    LyraxAudioSourceType(int i) {
        this.value = i;
    }

    public static LyraxAudioSourceType fromId(int i) {
        for (LyraxAudioSourceType lyraxAudioSourceType : values()) {
            if (lyraxAudioSourceType.value() == i) {
                return lyraxAudioSourceType;
            }
        }
        return INTERNAL;
    }

    public static LyraxAudioSourceType valueOf(String str) {
        return (LyraxAudioSourceType) 07Xq.LIZ(LyraxAudioSourceType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return C0qEX.LIZ[ordinal()] != 1 ? "INTERNAL" : "EXTERNAL";
    }

    public int value() {
        return this.value;
    }
}
