package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum AudioSceneType {
    AUDIO_SCENE_DEFAULT(0),
    AUDIO_SCENE_CHATROOM(1),
    AUDIO_SCENE_HIGH_QUALITY_CHATROOM(2),
    AUDIO_SCENE_LOW_LATENCY(3),
    AUDIO_SCENE_KARAOKE(4);

    public final int value;

    AudioSceneType(int i) {
        this.value = i;
    }

    public static AudioSceneType valueOf(String str) {
        return (AudioSceneType) 07Xq.LIZ(AudioSceneType.class, str);
    }

    public int value() {
        return this.value;
    }
}
