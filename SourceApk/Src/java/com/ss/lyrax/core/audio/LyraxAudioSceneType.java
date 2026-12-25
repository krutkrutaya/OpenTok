package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C283741aFX;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum LyraxAudioSceneType {
    DEFAULT(0),
    CHAT_ROOM(1),
    HIGH_QUALITY_CHAT_ROOM(2),
    LOW_LATENCY(3),
    KARAOKE(4);

    public int value;

    LyraxAudioSceneType(int i) {
        this.value = i;
    }

    public static LyraxAudioSceneType fromId(int i) {
        for (LyraxAudioSceneType lyraxAudioSceneType : values()) {
            if (lyraxAudioSceneType.value() == i) {
                return lyraxAudioSceneType;
            }
        }
        return DEFAULT;
    }

    public static LyraxAudioSceneType valueOf(String str) {
        return (LyraxAudioSceneType) 07Xq.LIZ(LyraxAudioSceneType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C283741aFX.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i == 5 ? "KARAOKE" : "DEFAULT" : "LOW_LATENCY" : "HIGH_QUALITY_CHAT_ROOM" : "CHAT_ROOM" : "DEFAULT";
    }

    public int value() {
        return this.value;
    }
}
