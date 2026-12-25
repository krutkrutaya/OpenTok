package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C283631aFM;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum AudioProcessorMethod {
    AUDIO_FRAME_PROCESSOR_RECORD(0),
    AUDIO_FRAME_PROCESSOR_PLAYBACK(1),
    AUDIO_FRAME_PROCESSOR_REMOTE_USER(2),
    AUDIO_FRAME_PROCESSOR_EAR_MONITOR(3),
    AUDIO_FRAME_PROCESSOR_SCREEN(4);

    public int value;

    AudioProcessorMethod(int i) {
        this.value = i;
    }

    public static AudioProcessorMethod fromId(int i) {
        for (AudioProcessorMethod audioProcessorMethod : values()) {
            if (audioProcessorMethod.value() == i) {
                return audioProcessorMethod;
            }
        }
        return null;
    }

    public static AudioProcessorMethod valueOf(String str) {
        return (AudioProcessorMethod) 07Xq.LIZ(AudioProcessorMethod.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C283631aFM.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "" : "AUDIO_FRAME_PROCESSOR_SCREEN" : "AUDIO_FRAME_PROCESSOR_EAR_MONITOR" : "AUDIO_FRAME_PROCESSOR_REMOTE_USER" : "AUDIO_FRAME_PROCESSOR_PLAYBACK" : "AUDIO_FRAME_PROCESSOR_RECORD";
    }

    public int value() {
        return this.value;
    }
}
