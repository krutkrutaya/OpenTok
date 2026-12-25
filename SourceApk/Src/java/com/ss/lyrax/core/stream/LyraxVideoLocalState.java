package com.ss.lyrax.core.stream;

import X.07Xq;
import X.C337251bdq;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum LyraxVideoLocalState {
    UNKNOWN(-1),
    BEGIN_ENCODE(0),
    FIRST_FRAME_ENCODED(1),
    BEGIN_SEND(2),
    FIRST_FRAME_SENT(3);

    public int value;

    LyraxVideoLocalState(int i) {
        this.value = i;
    }

    public static LyraxVideoLocalState fromId(int i) {
        for (LyraxVideoLocalState lyraxVideoLocalState : values()) {
            if (lyraxVideoLocalState.value() == i) {
                return lyraxVideoLocalState;
            }
        }
        return UNKNOWN;
    }

    public static LyraxVideoLocalState valueOf(String str) {
        return (LyraxVideoLocalState) 07Xq.LIZ(LyraxVideoLocalState.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C337251bdq.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "UNKNOWN" : "VIDEO_SENT" : "VIDEO_BEGIN_SEND" : "VIDEO_ENCODED" : "VIDEO_BEGIN_ENCODE";
    }

    public int value() {
        return this.value;
    }
}
