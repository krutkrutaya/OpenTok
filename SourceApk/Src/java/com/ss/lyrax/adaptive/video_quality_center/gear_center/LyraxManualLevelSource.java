package com.ss.lyrax.adaptive.video_quality_center.gear_center;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public enum LyraxManualLevelSource {
    Default(-1),
    Selected(0),
    ManualProbe(1);

    public static final Companion Companion = new Object() { // from class: com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxManualLevelSource.Companion
        public final LyraxManualLevelSource fromValue(int i) {
            for (LyraxManualLevelSource lyraxManualLevelSource : LyraxManualLevelSource.values()) {
                if (lyraxManualLevelSource.getValue() == i) {
                    return lyraxManualLevelSource;
                }
            }
            return LyraxManualLevelSource.Default;
        }
    };
    public final int value;

    LyraxManualLevelSource(int i) {
        this.value = i;
    }

    public static LyraxManualLevelSource valueOf(String str) {
        return (LyraxManualLevelSource) 07Xq.LIZ(LyraxManualLevelSource.class, str);
    }

    public final int getValue() {
        return this.value;
    }
}
