package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C167200pZm;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxAudioDeviceType {
    UNKNOWN(-1),
    RENDER_DEVICE(0),
    CAPTURE_DEVICE(1);

    public final int value;

    LyraxAudioDeviceType(int i) {
        this.value = i;
    }

    public static LyraxAudioDeviceType fromId(int i) {
        for (LyraxAudioDeviceType lyraxAudioDeviceType : values()) {
            if (lyraxAudioDeviceType.value() == i) {
                return lyraxAudioDeviceType;
            }
        }
        return UNKNOWN;
    }

    public static LyraxAudioDeviceType valueOf(String str) {
        return (LyraxAudioDeviceType) 07Xq.LIZ(LyraxAudioDeviceType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C167200pZm.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? "CAPTURE_DEVICE" : "UNKNOWN" : "RENDER_DEVICE" : "UNKNOWN";
    }

    public int value() {
        return this.value;
    }
}
