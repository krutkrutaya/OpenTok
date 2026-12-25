package com.ss.lyrax.core.transcoder;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxTranscoderLayoutConfig {
    public LyraxTranscoderLayoutRegionConfig[] LJII;
    public LyraxTranscoderLayoutRegionConfig[] LJIIIIZZ;
    public String LJIIIZ;
    public long LJIIJJI;
    public String LIZ = "";
    public String LIZIZ = "";
    public String LIZJ = "";
    public String LIZLLL = "";
    public String LJ = "";
    public LyraxTranscoderRenderMode LJFF = LyraxTranscoderRenderMode.HIDDEN;
    public LyraxTranscoderAppdataSEIMode LJI = LyraxTranscoderAppdataSEIMode.ASYNC_MODE;
    public String LJIIJ = "";

    public String getAnimationId() {
        return this.LIZJ;
    }

    public String getAnimationPath() {
        return this.LIZLLL;
    }

    public String getAppData() {
        return this.LJIIIZ;
    }

    public LyraxTranscoderAppdataSEIMode getAppdataSEIMode() {
        return this.LJI;
    }

    public String getBackgroundColor() {
        return this.LIZ;
    }

    public LyraxTranscoderRenderMode getBackgroundImageRenderMode() {
        return this.LJFF;
    }

    public String getBackgroundImageUrl() {
        return this.LIZIZ;
    }

    public String getDanceVideoId() {
        return this.LJIIJ;
    }

    public long getDanceVideoStartNtpTime() {
        return this.LJIIJJI;
    }

    public LyraxTranscoderEffectDescription[] getEffectDescriptions() {
        return null;
    }

    public String getFlashColor() {
        return this.LJ;
    }

    public LyraxTranscoderLayoutRegionConfig[] getLayoutBeforeRegionConfigs() {
        return this.LJIIIIZZ;
    }

    public LyraxTranscoderLayoutRegionConfig[] getLayoutRegionConfigs() {
        return this.LJII;
    }
}
