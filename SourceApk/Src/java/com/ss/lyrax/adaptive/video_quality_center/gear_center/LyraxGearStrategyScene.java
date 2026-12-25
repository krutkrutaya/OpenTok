package com.ss.lyrax.adaptive.video_quality_center.gear_center;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public enum LyraxGearStrategyScene {
    Recommend(0),
    Final(1);

    public static final Companion Companion = new Object() { // from class: com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearStrategyScene.Companion
        public final LyraxGearStrategyScene fromValue(int i) {
            for (LyraxGearStrategyScene lyraxGearStrategyScene : LyraxGearStrategyScene.values()) {
                if (lyraxGearStrategyScene.getValue() == i) {
                    return lyraxGearStrategyScene;
                }
            }
            return LyraxGearStrategyScene.Recommend;
        }
    };
    public final int value;

    LyraxGearStrategyScene(int i) {
        this.value = i;
    }

    public static LyraxGearStrategyScene valueOf(String str) {
        return (LyraxGearStrategyScene) 07Xq.LIZ(LyraxGearStrategyScene.class, str);
    }

    public final int getValue() {
        return this.value;
    }
}
