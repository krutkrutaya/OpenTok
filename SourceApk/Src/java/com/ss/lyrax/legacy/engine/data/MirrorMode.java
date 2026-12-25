package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum MirrorMode {
    MIRROR_MODE_OFF(0),
    MIRROR_MODE_ON(1);

    public int value;

    MirrorMode(int i) {
        this.value = i;
    }

    public static MirrorMode fromId(int i) {
        for (MirrorMode mirrorMode : values()) {
            if (mirrorMode.value() == i) {
                return mirrorMode;
            }
        }
        return null;
    }

    public static MirrorMode valueOf(String str) {
        return (MirrorMode) 07Xq.LIZ(MirrorMode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this == MIRROR_MODE_ON ? "kMirrorModeOn" : "kMirrorModeOff";
    }

    public int value() {
        return this.value;
    }
}
