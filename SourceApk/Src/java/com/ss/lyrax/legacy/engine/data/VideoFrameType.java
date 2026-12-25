package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum VideoFrameType {
    UNKNOWN(0),
    RAW_MEMORY(1),
    GL_TEXTURE(3);

    public int value;

    VideoFrameType(int i) {
        this.value = i;
    }

    public static VideoFrameType fromId(int i) {
        if (i == 0) {
            return UNKNOWN;
        }
        if (i == 1) {
            return RAW_MEMORY;
        }
        if (i != 3) {
            return null;
        }
        return GL_TEXTURE;
    }

    public static VideoFrameType valueOf(String str) {
        return (VideoFrameType) 07Xq.LIZ(VideoFrameType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return name();
    }

    public int value() {
        return this.value;
    }
}
