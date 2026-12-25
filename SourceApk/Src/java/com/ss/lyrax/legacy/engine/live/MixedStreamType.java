package com.ss.lyrax.legacy.engine.live;

import X.07Xq;
import X.C0pb7;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum MixedStreamType {
    MIXED_STREAM_TYPE_BY_SERVER(0),
    MIXED_STREAM_TYPE_BY_CLIENT(1);

    public int value;

    MixedStreamType(int i) {
        this.value = i;
    }

    public static MixedStreamType fromId(int i) {
        for (MixedStreamType mixedStreamType : values()) {
            if (mixedStreamType.value() == i) {
                return mixedStreamType;
            }
        }
        return null;
    }

    public static MixedStreamType valueOf(String str) {
        return (MixedStreamType) 07Xq.LIZ(MixedStreamType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C0pb7.LIZ[ordinal()];
        return i != 1 ? i != 2 ? "" : "MIXED_STREAM_TYPE_BY_CLIENT" : "MIXED_STREAM_TYPE_BY_SERVER";
    }

    public int value() {
        return this.value;
    }
}
