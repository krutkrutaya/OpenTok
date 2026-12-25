package com.ss.lyrax.core.room;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxForwardStreamStateInfo {
    public String LIZ = "";
    public LyraxForwardStreamState LIZIZ = LyraxForwardStreamState.IDLE;
    public LyraxForwardStreamError LIZJ = LyraxForwardStreamError.OK;

    public static LyraxForwardStreamStateInfo create(String str, LyraxForwardStreamState lyraxForwardStreamState, LyraxForwardStreamError lyraxForwardStreamError) {
        LyraxForwardStreamStateInfo lyraxForwardStreamStateInfo = new LyraxForwardStreamStateInfo();
        lyraxForwardStreamStateInfo.LIZ = str;
        lyraxForwardStreamStateInfo.LIZIZ = lyraxForwardStreamState;
        lyraxForwardStreamStateInfo.LIZJ = lyraxForwardStreamError;
        return lyraxForwardStreamStateInfo;
    }

    public LyraxForwardStreamError getError() {
        return this.LIZJ;
    }

    public String getRoomId() {
        return this.LIZ;
    }

    public LyraxForwardStreamState getState() {
        return this.LIZIZ;
    }
}
