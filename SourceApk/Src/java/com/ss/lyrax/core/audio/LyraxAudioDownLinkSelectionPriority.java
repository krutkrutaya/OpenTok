package com.ss.lyrax.core.audio;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxAudioDownLinkSelectionPriority {
    NORMAL(0),
    MEDIUM(1),
    HIGH(2),
    CRITICAL(3);

    public int value;

    LyraxAudioDownLinkSelectionPriority(int i) {
        this.value = i;
    }

    public static LyraxAudioDownLinkSelectionPriority fromId(int i) {
        for (LyraxAudioDownLinkSelectionPriority lyraxAudioDownLinkSelectionPriority : values()) {
            if (lyraxAudioDownLinkSelectionPriority.value() == i) {
                return lyraxAudioDownLinkSelectionPriority;
            }
        }
        return NORMAL;
    }

    public static LyraxAudioDownLinkSelectionPriority valueOf(String str) {
        return (LyraxAudioDownLinkSelectionPriority) 07Xq.LIZ(LyraxAudioDownLinkSelectionPriority.class, str);
    }

    public int value() {
        return this.value;
    }
}
