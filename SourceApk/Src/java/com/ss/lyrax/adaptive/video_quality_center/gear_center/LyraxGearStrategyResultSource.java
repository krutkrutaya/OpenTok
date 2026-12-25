package com.ss.lyrax.adaptive.video_quality_center.gear_center;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public enum LyraxGearStrategyResultSource {
    Default(-1),
    Manual(0),
    Network(1),
    Performance(2),
    Recommend(3);

    public static final Companion Companion = new Object() { // from class: com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearStrategyResultSource.Companion
        public final LyraxGearStrategyResultSource fromValue(int i) {
            for (LyraxGearStrategyResultSource lyraxGearStrategyResultSource : LyraxGearStrategyResultSource.values()) {
                if (lyraxGearStrategyResultSource.getValue() == i) {
                    return lyraxGearStrategyResultSource;
                }
            }
            return LyraxGearStrategyResultSource.Default;
        }
    };
    public final int value;

    LyraxGearStrategyResultSource(int i) {
        this.value = i;
    }

    public static LyraxGearStrategyResultSource valueOf(String str) {
        return (LyraxGearStrategyResultSource) 07Xq.LIZ(LyraxGearStrategyResultSource.class, str);
    }

    public final int getValue() {
        return this.value;
    }
}
