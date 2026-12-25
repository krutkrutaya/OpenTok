package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum VideoContentType {
    NORMAL_FRAME(0),
    BLACK_FRAME(1);

    public int value;

    VideoContentType(int i) {
        this.value = i;
    }

    public static VideoContentType fromId(int i) {
        if (i == 0) {
            return NORMAL_FRAME;
        }
        if (i != 1) {
            return null;
        }
        return BLACK_FRAME;
    }

    public static VideoContentType valueOf(String str) {
        return (VideoContentType) 07Xq.LIZ(VideoContentType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this == NORMAL_FRAME ? "kVideoContentTypeNormalFrame" : "kVideoContentTypeBlackFrame";
    }

    public int value() {
        return this.value;
    }
}
