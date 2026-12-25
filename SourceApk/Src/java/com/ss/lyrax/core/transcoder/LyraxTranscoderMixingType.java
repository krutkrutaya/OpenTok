package com.ss.lyrax.core.transcoder;

import X.07Xq;
import X.C0pb9;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxTranscoderMixingType {
    BY_SERVER(0),
    BY_CLIENT(1);

    public int value;

    LyraxTranscoderMixingType(int i) {
        this.value = i;
    }

    public static LyraxTranscoderMixingType fromId(int i) {
        for (LyraxTranscoderMixingType lyraxTranscoderMixingType : values()) {
            if (lyraxTranscoderMixingType.value() == i) {
                return lyraxTranscoderMixingType;
            }
        }
        return BY_SERVER;
    }

    public static LyraxTranscoderMixingType valueOf(String str) {
        return (LyraxTranscoderMixingType) 07Xq.LIZ(LyraxTranscoderMixingType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return C0pb9.LIZ[ordinal()] != 2 ? "MixedStreamTypeByServer" : "MixedStreamTypeByClient";
    }

    public int value() {
        return this.value;
    }
}
