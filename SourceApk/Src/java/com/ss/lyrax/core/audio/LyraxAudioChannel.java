package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C0pdY;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxAudioChannel {
    AUTO(-1),
    MONO(1),
    STEREO(2);

    public int value;

    LyraxAudioChannel(int i) {
        this.value = i;
    }

    public static LyraxAudioChannel fromId(int i) {
        for (LyraxAudioChannel lyraxAudioChannel : values()) {
            if (lyraxAudioChannel.value() == i) {
                return lyraxAudioChannel;
            }
        }
        return AUTO;
    }

    public static LyraxAudioChannel valueOf(String str) {
        return (LyraxAudioChannel) 07Xq.LIZ(LyraxAudioChannel.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C0pdY.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? "Stereo" : "Auto" : "Mono" : "Auto";
    }

    public int value() {
        return this.value;
    }
}
