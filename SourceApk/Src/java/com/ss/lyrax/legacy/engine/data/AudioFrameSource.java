package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C283341aEt;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum AudioFrameSource {
    AUDIO_FRAME_SOURCE_MIC(0),
    AUDIO_FRAME_SOURCE_PLAYBACK(1),
    AUDIO_FRAME_SOURCE_MIXED(2);

    public int value;

    AudioFrameSource(int i) {
        this.value = i;
    }

    public static AudioFrameSource fromId(int i) {
        for (AudioFrameSource audioFrameSource : values()) {
            if (audioFrameSource.value() == i) {
                return audioFrameSource;
            }
        }
        return null;
    }

    public static AudioFrameSource valueOf(String str) {
        return (AudioFrameSource) 07Xq.LIZ(AudioFrameSource.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C283341aEt.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? "" : "kAudioFrameSourceMixed" : "kAudioFrameSourcePlayback" : "kAudioFrameSourceMic";
    }

    public int value() {
        return this.value;
    }
}
