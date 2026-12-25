package com.ss.lyrax.core.transcoder;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxTranscoderAppdataSEIMode {
    ASYNC_MODE(0),
    SYNC_MODE(1);

    public int appdataSEISyncMode;

    LyraxTranscoderAppdataSEIMode(int i) {
        this.appdataSEISyncMode = i;
    }

    public static LyraxTranscoderAppdataSEIMode valueOf(String str) {
        return (LyraxTranscoderAppdataSEIMode) 07Xq.LIZ(LyraxTranscoderAppdataSEIMode.class, str);
    }

    public int getValue() {
        return this.appdataSEISyncMode;
    }
}
