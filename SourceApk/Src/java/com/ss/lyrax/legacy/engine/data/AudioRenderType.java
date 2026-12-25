package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum AudioRenderType {
    AUDIO_RENDER_TYPE_EXTERNAL(0),
    AUDIO_RENDER_TYPE_INTERNAL(1);

    public int value;

    AudioRenderType(int i) {
        this.value = i;
    }

    public static AudioRenderType fromId(int i) {
        for (AudioRenderType audioRenderType : values()) {
            if (audioRenderType.value() == i) {
                return audioRenderType;
            }
        }
        return null;
    }

    public static AudioRenderType valueOf(String str) {
        return (AudioRenderType) 07Xq.LIZ(AudioRenderType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this == AUDIO_RENDER_TYPE_EXTERNAL ? "AUDIO_RENDER_TYPE_EXTERNAL" : "AUDIO_RENDER_TYPE_INTERNAL";
    }

    public int value() {
        return this.value;
    }
}
