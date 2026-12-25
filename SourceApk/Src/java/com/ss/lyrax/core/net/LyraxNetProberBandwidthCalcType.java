package com.ss.lyrax.core.net;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public enum LyraxNetProberBandwidthCalcType {
    NEWEST(0),
    MAX_AVG(1),
    FOF(2);

    public final int val;

    LyraxNetProberBandwidthCalcType(int i) {
        this.val = i;
    }

    public static LyraxNetProberBandwidthCalcType fromId(int i) {
        for (LyraxNetProberBandwidthCalcType lyraxNetProberBandwidthCalcType : values()) {
            if (lyraxNetProberBandwidthCalcType.value() == i) {
                return lyraxNetProberBandwidthCalcType;
            }
        }
        return NEWEST;
    }

    public static LyraxNetProberBandwidthCalcType valueOf(String str) {
        return (LyraxNetProberBandwidthCalcType) 07Xq.LIZ(LyraxNetProberBandwidthCalcType.class, str);
    }

    public int value() {
        return this.val;
    }
}
