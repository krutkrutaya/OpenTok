package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum ScreenMediaType {
    SCREEN_MEDIA_TYPE_VIDEO_ONLY(0),
    SCREEN_MEDIA_TYPE_AUDIO_ONLY(1),
    SCREEN_MEDIA_TYPE_VIDEO_AND_AUDIO(2);

    public int value;

    ScreenMediaType(int i) {
        this.value = i;
    }

    public static ScreenMediaType fromId(int i) {
        for (ScreenMediaType screenMediaType : values()) {
            if (screenMediaType.value() == i) {
                return screenMediaType;
            }
        }
        return null;
    }

    public static ScreenMediaType valueOf(String str) {
        return (ScreenMediaType) 07Xq.LIZ(ScreenMediaType.class, str);
    }

    public int value() {
        return this.value;
    }
}
