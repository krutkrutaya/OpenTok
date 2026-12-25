package com.ss.lyrax.core.audio;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public enum LyraxAudioAlignmentMode {
    OFF(0),
    MIXING(1);

    public int value;

    LyraxAudioAlignmentMode(int i) {
        this.value = i;
    }

    public static LyraxAudioAlignmentMode fromId(int i) {
        for (LyraxAudioAlignmentMode lyraxAudioAlignmentMode : values()) {
            if (lyraxAudioAlignmentMode.value() == i) {
                return lyraxAudioAlignmentMode;
            }
        }
        return OFF;
    }

    public static LyraxAudioAlignmentMode valueOf(String str) {
        return (LyraxAudioAlignmentMode) 07Xq.LIZ(LyraxAudioAlignmentMode.class, str);
    }

    public int value() {
        return this.value;
    }
}
