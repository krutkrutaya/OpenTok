package com.ss.lyrax.legacy.engine.live;

import X.07Xq;
import X.C175000ppQ;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum ByteRTCStreamMixingType {
    STREAM_MIXING_BY_SERVER(0),
    STREAM_MIXING_BY_CLIENT(1);

    public int value;

    ByteRTCStreamMixingType(int i) {
        this.value = i;
    }

    public static ByteRTCStreamMixingType fromId(int i) {
        for (ByteRTCStreamMixingType byteRTCStreamMixingType : values()) {
            if (byteRTCStreamMixingType.value() == i) {
                return byteRTCStreamMixingType;
            }
        }
        return null;
    }

    public static ByteRTCStreamMixingType valueOf(String str) {
        return (ByteRTCStreamMixingType) 07Xq.LIZ(ByteRTCStreamMixingType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C175000ppQ.LIZ[ordinal()];
        return i != 1 ? i != 2 ? "" : "STREAM_MIXING_BY_CLIENT" : "STREAM_MIXING_BY_SERVER";
    }

    public int value() {
        return this.value;
    }
}
