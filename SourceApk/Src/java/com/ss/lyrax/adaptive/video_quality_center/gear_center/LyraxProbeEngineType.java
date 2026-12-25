package com.ss.lyrax.adaptive.video_quality_center.gear_center;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public enum LyraxProbeEngineType {
    Default(-1),
    Lyrax(0);

    public static final Companion Companion = new Object() { // from class: com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxProbeEngineType.Companion
        public final LyraxProbeEngineType fromValue(int i) {
            for (LyraxProbeEngineType lyraxProbeEngineType : LyraxProbeEngineType.values()) {
                if (lyraxProbeEngineType.getValue() == i) {
                    return lyraxProbeEngineType;
                }
            }
            return LyraxProbeEngineType.Default;
        }
    };
    public final int value;

    LyraxProbeEngineType(int i) {
        this.value = i;
    }

    public static LyraxProbeEngineType valueOf(String str) {
        return (LyraxProbeEngineType) 07Xq.LIZ(LyraxProbeEngineType.class, str);
    }

    public final int getValue() {
        return this.value;
    }
}
