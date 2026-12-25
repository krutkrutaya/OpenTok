package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoPlatformWrapperConfig {
    public final String LIZ;
    public final String LIZIZ;
    public final LyraxVideoContentType LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final ErrorStrategy LJFF;

    public LyraxVideoPlatformWrapperConfig() {
        this.LIZ = "";
        this.LIZIZ = "";
        this.LIZJ = LyraxVideoContentType.CAMERA;
        this.LIZLLL = "";
        this.LJFF = ErrorStrategy.FREEZE;
    }

    public LyraxVideoPlatformWrapperConfig(String str, String str2, LyraxVideoContentType lyraxVideoContentType, String str3, boolean z, int i) {
        this.LIZ = "";
        this.LIZIZ = "";
        this.LIZJ = LyraxVideoContentType.CAMERA;
        this.LIZLLL = "";
        this.LJFF = ErrorStrategy.FREEZE;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = lyraxVideoContentType;
        this.LIZLLL = str3;
        this.LJ = z;
        this.LJFF = ErrorStrategy.fromValue(i);
    }

    public LyraxVideoContentType getContentType() {
        return this.LIZJ;
    }

    public boolean getEnableAux() {
        return this.LJ;
    }

    public int getErrorStrategy() {
        return this.LJFF.value();
    }

    public String getJsonParams() {
        return this.LIZLLL;
    }

    public String getSessionId() {
        return this.LIZ;
    }

    public String getSourceRoute() {
        return this.LIZIZ;
    }
}
