package com.ss.lyrax.core.stream;

import X.07Xq;
import X.C337241bdp;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum LyraxAudioLocalState {
    UNKNOWN(-1),
    BEGIN_ENCODE(0),
    FIRST_FRAME_ENCODED(1),
    BEGIN_SEND(2),
    FIRST_FRAME_SENT(3);

    public int value;

    LyraxAudioLocalState(int i) {
        this.value = i;
    }

    public static LyraxAudioLocalState fromId(int i) {
        for (LyraxAudioLocalState lyraxAudioLocalState : values()) {
            if (lyraxAudioLocalState.value() == i) {
                return lyraxAudioLocalState;
            }
        }
        return UNKNOWN;
    }

    public static LyraxAudioLocalState valueOf(String str) {
        return (LyraxAudioLocalState) 07Xq.LIZ(LyraxAudioLocalState.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C337241bdp.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "UNKNOWN" : "AUDIO_SENT" : "AUDIO_BEGIN_SEND" : "AUDIO_ENCODED" : "AUDIO_BEGIN_ENCODE";
    }

    public int value() {
        return this.value;
    }
}
