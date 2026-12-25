package com.ss.lyrax.core.stream;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxStreamProtocol {
    RTP(0),
    RTMP(1);

    public final int val;

    LyraxStreamProtocol(int i) {
        this.val = i;
    }

    public static LyraxStreamProtocol fromId(int i) {
        for (LyraxStreamProtocol lyraxStreamProtocol : values()) {
            if (lyraxStreamProtocol.value() == i) {
                return lyraxStreamProtocol;
            }
        }
        return RTP;
    }

    public static LyraxStreamProtocol valueOf(int i) {
        if (i != 1 && i == 2) {
            return RTMP;
        }
        return RTP;
    }

    public static LyraxStreamProtocol valueOf(String str) {
        return (LyraxStreamProtocol) 07Xq.LIZ(LyraxStreamProtocol.class, str);
    }

    public int value() {
        return this.val;
    }
}
