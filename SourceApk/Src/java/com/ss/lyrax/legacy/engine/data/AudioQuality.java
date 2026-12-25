package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C283461aF5;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum AudioQuality {
    AUDIO_QUALITY_LOW(0),
    AUDIO_QUALITY_MEDIUM(1),
    AUDIO_QUALITY_HIGH(2),
    AUDIO_QUALITY_ULTRA_HIGH(3);

    public int value;

    AudioQuality(int i) {
        this.value = i;
    }

    public static AudioQuality fromId(int i) {
        for (AudioQuality audioQuality : values()) {
            if (audioQuality.value() == i) {
                return audioQuality;
            }
        }
        return null;
    }

    public static AudioQuality valueOf(String str) {
        return (AudioQuality) 07Xq.LIZ(AudioQuality.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C283461aF5.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "" : "kAudioQualityUltraHigh" : "kAudioQualityHigh" : "kAudioQualityMedium" : "kAudioQualityLow";
    }

    public int value() {
        return this.value;
    }
}
