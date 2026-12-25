package com.ss.lyrax.adaptive.video_quality_center.gear_center;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public enum LyraxProbeNetworkType {
    Wifi(0),
    Mobile(1);

    public static final Companion Companion = new Object() { // from class: com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxProbeNetworkType.Companion
        public final LyraxProbeNetworkType fromValue(int i) {
            for (LyraxProbeNetworkType lyraxProbeNetworkType : LyraxProbeNetworkType.values()) {
                if (lyraxProbeNetworkType.getValue() == i) {
                    return lyraxProbeNetworkType;
                }
            }
            return LyraxProbeNetworkType.Wifi;
        }
    };
    public final int value;

    LyraxProbeNetworkType(int i) {
        this.value = i;
    }

    public static LyraxProbeNetworkType valueOf(String str) {
        return (LyraxProbeNetworkType) 07Xq.LIZ(LyraxProbeNetworkType.class, str);
    }

    public final int getValue() {
        return this.value;
    }
}
