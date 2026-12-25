package com.ss.lyrax.core.video;

import X.07Xq;
import X.C167520pas;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoDecoderOutputType {
    RAW(0),
    ENCODED(1),
    BOTH(2);

    public int value;

    LyraxVideoDecoderOutputType(int i) {
        this.value = i;
    }

    public static LyraxVideoDecoderOutputType fromId(int i) {
        for (LyraxVideoDecoderOutputType lyraxVideoDecoderOutputType : values()) {
            if (lyraxVideoDecoderOutputType.value() == i) {
                return lyraxVideoDecoderOutputType;
            }
        }
        return RAW;
    }

    public static LyraxVideoDecoderOutputType valueOf(String str) {
        return (LyraxVideoDecoderOutputType) 07Xq.LIZ(LyraxVideoDecoderOutputType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C167520pas.LIZ[ordinal()];
        return i != 2 ? i != 3 ? "kRaw" : "kBoth" : "kEncoded";
    }

    public int value() {
        return this.value;
    }
}
