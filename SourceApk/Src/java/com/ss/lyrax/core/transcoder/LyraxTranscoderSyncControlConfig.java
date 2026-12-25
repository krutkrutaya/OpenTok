package com.ss.lyrax.core.transcoder;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxTranscoderSyncControlConfig {
    public int LIZ = 200;
    public LyraxTranscoderSyncStrategy LIZIZ = LyraxTranscoderSyncStrategy.NO_SYNC;
    public String LIZJ = "";
    public boolean LIZLLL = true;

    public String getBaseUserId() {
        return this.LIZJ;
    }

    public int getMaxCacheTimeMS() {
        return this.LIZ;
    }

    public LyraxTranscoderSyncStrategy getSyncStrategy() {
        return this.LIZIZ;
    }

    public boolean getVideoNeedSDKMix() {
        return this.LIZLLL;
    }
}
