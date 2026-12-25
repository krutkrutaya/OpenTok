package com.ss.lyrax.adaptive.video_quality_center.gear_center;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public enum LyraxGearLiveType {
    Stage(0),
    Game(1);

    public static final Companion Companion = new Object() { // from class: com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearLiveType.Companion
        public final LyraxGearLiveType fromValue(int i) {
            for (LyraxGearLiveType lyraxGearLiveType : LyraxGearLiveType.values()) {
                if (lyraxGearLiveType.getValue() == i) {
                    return lyraxGearLiveType;
                }
            }
            return LyraxGearLiveType.Stage;
        }
    };
    public final int value;

    LyraxGearLiveType(int i) {
        this.value = i;
    }

    public static LyraxGearLiveType valueOf(String str) {
        return (LyraxGearLiveType) 07Xq.LIZ(LyraxGearLiveType.class, str);
    }

    public final int getValue() {
        return this.value;
    }
}
