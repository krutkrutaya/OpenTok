package com.ss.lyrax.tako;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum TakoAudioPCMFormat {
    PCM_NONE(0),
    PCM_S16(1),
    PCM_FLOAT_PLANAR(2);

    public final int LL;

    TakoAudioPCMFormat(int i) {
        this.LL = i;
    }

    public static TakoAudioPCMFormat fromId(int i) {
        for (TakoAudioPCMFormat takoAudioPCMFormat : values()) {
            if (takoAudioPCMFormat.value() == i) {
                return takoAudioPCMFormat;
            }
        }
        return PCM_NONE;
    }

    public static TakoAudioPCMFormat valueOf(String str) {
        return (TakoAudioPCMFormat) 07Xq.LIZ(TakoAudioPCMFormat.class, str);
    }

    public int value() {
        return this.LL;
    }
}
