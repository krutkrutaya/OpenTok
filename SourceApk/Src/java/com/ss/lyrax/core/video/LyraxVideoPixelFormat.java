package com.ss.lyrax.core.video;

import X.07Xq;
import X.C0pXM;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoPixelFormat {
    UNKNOWN(0),
    I420(1),
    NV12(2),
    NV21(3),
    RGBA(5),
    TEXTURE_2D(3553),
    TEXTURE_OES(36197);

    public int value;

    LyraxVideoPixelFormat(int i) {
        this.value = i;
    }

    public static LyraxVideoPixelFormat fromId(int i) {
        for (LyraxVideoPixelFormat lyraxVideoPixelFormat : values()) {
            if (lyraxVideoPixelFormat.value() == i) {
                return lyraxVideoPixelFormat;
            }
        }
        return UNKNOWN;
    }

    public static LyraxVideoPixelFormat valueOf(String str) {
        return (LyraxVideoPixelFormat) 07Xq.LIZ(LyraxVideoPixelFormat.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C0pXM.LIZ[ordinal()]) {
            case 1:
                return "kVideoPixelFormatI420";
            case 2:
                return "kVideoPixelFormatNV12";
            case 3:
                return "kVideoPixelFormatNV21";
            case 4:
                return "kVideoPixelFormatRGBA";
            case 5:
                return "kVideoPixelFormatTexture2D";
            case 6:
                return "kVideoPixelFormatTextureOES";
            default:
                return "kVideoPixelFormatUnknown";
        }
    }

    public int value() {
        return this.value;
    }
}
