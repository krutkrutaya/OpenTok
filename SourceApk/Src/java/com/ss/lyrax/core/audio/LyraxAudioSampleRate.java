package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C1c86;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum LyraxAudioSampleRate {
    AUDIO_SAMPLE_RATE_AUTO(-1),
    AUDIO_SAMPLE_RATE_8000(8000),
    AUDIO_SAMPLE_RATE_11025(11025),
    AUDIO_SAMPLE_RATE_16000(16000),
    AUDIO_SAMPLE_RATE_22050(22050),
    AUDIO_SAMPLE_RATE_32000(32000),
    AUDIO_SAMPLE_RATE_44100(44100),
    AUDIO_SAMPLE_RATE_48000(48000);

    public int value;

    LyraxAudioSampleRate(int i) {
        this.value = i;
    }

    public static LyraxAudioSampleRate fromId(int i) {
        for (LyraxAudioSampleRate lyraxAudioSampleRate : values()) {
            if (lyraxAudioSampleRate.value() == i) {
                return lyraxAudioSampleRate;
            }
        }
        return AUDIO_SAMPLE_RATE_AUTO;
    }

    public static LyraxAudioSampleRate valueOf(String str) {
        return (LyraxAudioSampleRate) 07Xq.LIZ(LyraxAudioSampleRate.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C1c86.LIZ[ordinal()]) {
            case 2:
                return "AUDIO_SAMPLE_RATE_8000";
            case 3:
                return "AUDIO_SAMPLE_RATE_11025";
            case 4:
                return "AUDIO_SAMPLE_RATE_16000";
            case 5:
                return "AUDIO_SAMPLE_RATE_22050";
            case 6:
                return "AUDIO_SAMPLE_RATE_32000";
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return "AUDIO_SAMPLE_RATE_44100";
            case 8:
                return "AUDIO_SAMPLE_RATE_48000";
            default:
                return "AUDIO_SAMPLE_RATE_AUTO";
        }
    }

    public int value() {
        return this.value;
    }
}
