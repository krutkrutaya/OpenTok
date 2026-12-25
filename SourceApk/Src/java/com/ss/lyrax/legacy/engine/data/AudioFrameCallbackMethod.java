package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum AudioFrameCallbackMethod {
    AUDIO_FRAME_CALLBACK_RECORD(0),
    AUDIO_FRAME_CALLBACK_PLAYBACK(1),
    AUDIO_FRAME_CALLBACK_MIXED(2),
    AUDIO_FRAME_CALLBACK_REMOTE_USER(3);

    public int value;

    AudioFrameCallbackMethod(int i) {
        this.value = i;
    }

    public static AudioFrameCallbackMethod fromId(int i) {
        for (AudioFrameCallbackMethod audioFrameCallbackMethod : values()) {
            if (audioFrameCallbackMethod.value() == i) {
                return audioFrameCallbackMethod;
            }
        }
        return null;
    }

    public static AudioFrameCallbackMethod valueOf(String str) {
        return (AudioFrameCallbackMethod) 07Xq.LIZ(AudioFrameCallbackMethod.class, str);
    }

    public int value() {
        return this.value;
    }
}
