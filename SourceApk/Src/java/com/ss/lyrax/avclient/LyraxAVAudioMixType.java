package com.ss.lyrax.avclient;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public enum LyraxAVAudioMixType {
    PlayOnly,
    ProcessOnly;

    public static LyraxAVAudioMixType valueOf(String str) {
        return (LyraxAVAudioMixType) 07Xq.LIZ(LyraxAVAudioMixType.class, str);
    }
}
