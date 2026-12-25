package com.ss.lyrax.core.video;

import X.07Xq;
import X.C166780pXw;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoEncoderPreference {
    DISABLED(0),
    MAINTAIN_FRAMERATE(1),
    MAINTAIN_QUALITY(2),
    BALANCE(3);

    public int value;

    LyraxVideoEncoderPreference(int i) {
        this.value = i;
    }

    public static LyraxVideoEncoderPreference fromId(int i) {
        for (LyraxVideoEncoderPreference lyraxVideoEncoderPreference : values()) {
            if (lyraxVideoEncoderPreference.value() == i) {
                return lyraxVideoEncoderPreference;
            }
        }
        return DISABLED;
    }

    public static LyraxVideoEncoderPreference valueOf(String str) {
        return (LyraxVideoEncoderPreference) 07Xq.LIZ(LyraxVideoEncoderPreference.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C166780pXw.LIZ[ordinal()];
        return i != 2 ? i != 3 ? i != 4 ? "kDisable" : "kBalance" : "kMaintainQuality" : "kMaintainFramerate";
    }

    public int value() {
        return this.value;
    }
}
