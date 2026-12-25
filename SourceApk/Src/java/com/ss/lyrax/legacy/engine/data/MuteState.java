package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum MuteState {
    MUTE_STATE_OFF(0),
    MUTE_STATE_ON(1);

    public int value;

    MuteState(int i) {
        this.value = i;
    }

    public static MuteState fromId(int i) {
        for (MuteState muteState : values()) {
            if (muteState.value() == i) {
                return muteState;
            }
        }
        return null;
    }

    public static MuteState valueOf(String str) {
        return (MuteState) 07Xq.LIZ(MuteState.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this == MUTE_STATE_ON ? "kMuteStateOn" : "kMuteStateOff";
    }

    public int value() {
        return this.value;
    }
}
