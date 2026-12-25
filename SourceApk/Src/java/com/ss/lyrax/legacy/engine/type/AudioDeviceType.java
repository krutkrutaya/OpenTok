package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum AudioDeviceType {
    AUDIO_DEVICE_TYPE_UNKNOWN(-1),
    AUDIO_DEVICE_TYPE_RENDER_DEVICE(0),
    AUDIO_DEVICE_TYPE_CAPTURE_DEVICE(1),
    AUDIO_DEVICE_TYPE_SCREEN_CAPTURE_DEVICE(2);

    public final int value;

    AudioDeviceType(int i) {
        this.value = i;
    }

    public static AudioDeviceType fromId(int i) {
        for (AudioDeviceType audioDeviceType : values()) {
            if (audioDeviceType.value() == i) {
                return audioDeviceType;
            }
        }
        return AUDIO_DEVICE_TYPE_UNKNOWN;
    }

    public static AudioDeviceType valueOf(String str) {
        return (AudioDeviceType) 07Xq.LIZ(AudioDeviceType.class, str);
    }

    public int value() {
        return this.value;
    }
}
