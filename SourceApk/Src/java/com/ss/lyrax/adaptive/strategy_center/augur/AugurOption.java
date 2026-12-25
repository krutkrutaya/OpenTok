package com.ss.lyrax.adaptive.strategy_center.augur;

import X.C0pM8;
import X.C0pQX;
import com.ss.lyrax.core.engine.AugurStatusCallback;
import com.ss.lyrax.core.engine.LyraxAppLogHandler;
import com.ss.lyrax.core.engine.LyraxLiveType;
import com.ss.lyrax.core.engine.LyraxScene;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AugurOption {
    public C0pQX LIZJ;
    public C0pM8 LIZLLL;
    public long LJ;
    public String LIZ = "";
    public String LIZIZ = "{}";
    public final AugurConfigMigrationConfig LJFF = new AugurConfigMigrationConfig();
    public LyraxScene LJI = LyraxScene.LINKMIC;
    public LyraxLiveType LJII = LyraxLiveType.VIDEO;
    public boolean LJIIIIZZ = false;

    public String getAppId() {
        return this.LIZ;
    }

    public LyraxAppLogHandler getAppLogHandler() {
        return this.LIZJ;
    }

    public String getConfigJson() {
        return this.LIZIZ;
    }

    public AugurConfigMigrationConfig getConfigMigrationConfig() {
        return this.LJFF;
    }

    public long getConfigRequesterHandle() {
        return this.LJ;
    }

    public LyraxLiveType getLiveType() {
        return this.LJII;
    }

    public int getRunMode() {
        return 0;
    }

    public LyraxScene getScene() {
        return this.LJI;
    }

    public AugurStatusCallback getStatusCallback() {
        return this.LIZLLL;
    }

    public boolean isEnableRestartAfterShutdown() {
        return this.LJIIIIZZ;
    }
}
