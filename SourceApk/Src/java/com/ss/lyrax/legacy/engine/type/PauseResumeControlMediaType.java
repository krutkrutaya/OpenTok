package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum PauseResumeControlMediaType {
    AUDIO(0),
    VIDEO(1),
    AUDIO_AND_VIDEO(2);

    public int value;

    PauseResumeControlMediaType(int i) {
        this.value = i;
    }

    public static PauseResumeControlMediaType valueOf(String str) {
        return (PauseResumeControlMediaType) 07Xq.LIZ(PauseResumeControlMediaType.class, str);
    }

    public int value() {
        return this.value;
    }
}
