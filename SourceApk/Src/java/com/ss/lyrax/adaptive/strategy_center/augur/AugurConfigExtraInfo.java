package com.ss.lyrax.adaptive.strategy_center.augur;

import com.ss.lyrax.core.engine.LyraxLiveType;
import com.ss.lyrax.core.engine.LyraxScene;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AugurConfigExtraInfo {
    public final AugurConfigSource LIZ;
    public final LyraxScene LIZIZ;
    public final LyraxLiveType LIZJ = LyraxLiveType.VIDEO;

    public AugurConfigExtraInfo(AugurConfigSource augurConfigSource, LyraxScene lyraxScene) {
        this.LIZ = augurConfigSource;
        this.LIZIZ = lyraxScene;
    }

    public int getConfigDurationMs() {
        return 0;
    }

    public LyraxLiveType getLiveType() {
        return this.LIZJ;
    }

    public LyraxScene getScene() {
        return this.LIZIZ;
    }

    public AugurConfigSource getSource() {
        return this.LIZ;
    }

    public boolean isCachedConfig() {
        return false;
    }
}
