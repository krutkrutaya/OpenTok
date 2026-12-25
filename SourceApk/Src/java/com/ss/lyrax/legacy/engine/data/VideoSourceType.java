package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum VideoSourceType {
    VIDEO_SOURCE_TYPE_EXTERNAL(0),
    VIDEO_SOURCE_TYPE_INTERNAL(1),
    VIDEO_SOURCE_TYPE_ENCODED_WITH_SIMULCAST(2),
    VIDEO_SOURCE_TYPE_ENCODED_WITHOUT_SIMULCAST(3),
    VIDEO_SOURCE_TYPE_FILE(4);

    public int value;

    VideoSourceType(int i) {
        this.value = i;
    }

    public static VideoSourceType fromId(int i) {
        if (i == 0) {
            return VIDEO_SOURCE_TYPE_EXTERNAL;
        }
        if (i == 1) {
            return VIDEO_SOURCE_TYPE_INTERNAL;
        }
        if (i == 2) {
            return VIDEO_SOURCE_TYPE_ENCODED_WITH_SIMULCAST;
        }
        if (i == 3) {
            return VIDEO_SOURCE_TYPE_ENCODED_WITHOUT_SIMULCAST;
        }
        if (i != 4) {
            return null;
        }
        return VIDEO_SOURCE_TYPE_FILE;
    }

    public static VideoSourceType valueOf(String str) {
        return (VideoSourceType) 07Xq.LIZ(VideoSourceType.class, str);
    }

    public int value() {
        return this.value;
    }
}
