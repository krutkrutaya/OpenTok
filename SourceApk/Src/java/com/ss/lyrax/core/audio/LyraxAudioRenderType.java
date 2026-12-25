package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C0qEW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxAudioRenderType {
    EXTERNAL(0),
    INTERNAL(1);

    public int value;

    LyraxAudioRenderType(int i) {
        this.value = i;
    }

    public static LyraxAudioRenderType fromId(int i) {
        for (LyraxAudioRenderType lyraxAudioRenderType : values()) {
            if (lyraxAudioRenderType.value() == i) {
                return lyraxAudioRenderType;
            }
        }
        return INTERNAL;
    }

    public static LyraxAudioRenderType valueOf(String str) {
        return (LyraxAudioRenderType) 07Xq.LIZ(LyraxAudioRenderType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return C0qEW.LIZ[ordinal()] != 1 ? "INTERNAL" : "EXTERNAL";
    }

    public int value() {
        return this.value;
    }
}
