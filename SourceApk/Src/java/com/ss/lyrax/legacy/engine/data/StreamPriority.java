package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum StreamPriority {
    STREAM_PRIORITY_LOW(0),
    STREAM_PRIORITY_MEDIAM(1),
    STREAM_PRIORITY_HIGH(2);

    public int value;

    StreamPriority(int i) {
        this.value = i;
    }

    public static StreamPriority fromId(int i) {
        for (StreamPriority streamPriority : values()) {
            if (streamPriority.value() == i) {
                return streamPriority;
            }
        }
        return null;
    }

    public static StreamPriority valueOf(String str) {
        return (StreamPriority) 07Xq.LIZ(StreamPriority.class, str);
    }

    public int value() {
        return this.value;
    }
}
