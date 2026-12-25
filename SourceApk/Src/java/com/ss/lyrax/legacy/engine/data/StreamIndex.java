package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C0pZE;
import com.ss.texturerender.VideoSurface;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum StreamIndex {
    STREAM_INDEX_MAIN(0),
    STREAM_INDEX_2ND(1),
    STREAM_INDEX_3RD(2),
    STREAM_INDEX_4TH(3),
    STREAM_INDEX_5TH(4),
    STREAM_INDEX_6TH(5),
    STREAM_INDEX_7TH(6),
    STREAM_INDEX_MAX(7);

    public static final StreamIndex[] Values = values();
    public int value;

    StreamIndex(int i) {
        this.value = i;
    }

    public static StreamIndex fromId(int i) {
        for (StreamIndex streamIndex : Values) {
            if (streamIndex.value() == i) {
                return streamIndex;
            }
        }
        return null;
    }

    public static StreamIndex valueOf(String str) {
        return (StreamIndex) 07Xq.LIZ(StreamIndex.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C0pZE.LIZ[ordinal()]) {
            case 1:
                return "kStreamIndexMain";
            case 2:
                return "kStreamIndex2nd";
            case 3:
                return "kStreamIndex3rd";
            case 4:
                return "kStreamIndex4th";
            case 5:
                return "kStreamIndex5th";
            case 6:
                return "kStreamIndex6th";
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return "kStreamIndex7th";
            case 8:
                return "kStreamIndexMax";
            default:
                return "unknown";
        }
    }

    public int value() {
        return this.value;
    }
}
