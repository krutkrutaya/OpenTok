package com.ss.lyrax.core.video;

import X.07Xq;
import X.C167240pZq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoSEIStreamEvent {
    STREAM_ADD(0),
    STREAM_REMOVE(1);

    public int value;

    LyraxVideoSEIStreamEvent(int i) {
        this.value = i;
    }

    public static LyraxVideoSEIStreamEvent fromId(int i) {
        for (LyraxVideoSEIStreamEvent lyraxVideoSEIStreamEvent : values()) {
            if (lyraxVideoSEIStreamEvent.value() == i) {
                return lyraxVideoSEIStreamEvent;
            }
        }
        return STREAM_ADD;
    }

    public static LyraxVideoSEIStreamEvent valueOf(String str) {
        return (LyraxVideoSEIStreamEvent) 07Xq.LIZ(LyraxVideoSEIStreamEvent.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return C167240pZq.LIZ[ordinal()] != 2 ? "kStreamAdd" : "kStreamRemove";
    }

    public int value() {
        return this.value;
    }
}
