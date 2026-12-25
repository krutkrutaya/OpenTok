package com.ss.lyrax.core.ttlh_adapter.push_param.push_base;

import com.ss.lyrax.live_core.scene_detect.TTLHSceneDetectConfig;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PushVideoConfig {
    public int defaultBitrate;
    public boolean enableVideoAdaptiveForGameLinkmic;
    public PushVideoEncodeConfig encodeConfig;
    public PushVideoFilterConfig filterConfig;
    public int fps;
    public int height;
    public boolean incrementalParsing;
    public int maxBitrate;
    public int minBitrate;
    public PushVideoRenderConfig renderConfig;
    public TTLHSceneDetectConfig ttlhSceneDetectConfig;
    public String videoProfileStr;
    public int width;

    public PushVideoConfig() {
        this.filterConfig = new PushVideoFilterConfig();
        this.renderConfig = new PushVideoRenderConfig();
        this.encodeConfig = new PushVideoEncodeConfig();
        this.width = Integer.MAX_VALUE;
        this.height = Integer.MAX_VALUE;
        this.defaultBitrate = -1;
        this.minBitrate = -1;
        this.maxBitrate = -1;
        this.fps = -1;
        this.ttlhSceneDetectConfig = new TTLHSceneDetectConfig();
        this.enableVideoAdaptiveForGameLinkmic = false;
        this.incrementalParsing = false;
    }

    public PushVideoConfig(PushVideoFilterConfig pushVideoFilterConfig, PushVideoRenderConfig pushVideoRenderConfig, PushVideoEncodeConfig pushVideoEncodeConfig, int i, int i2, String str, int i3, int i4, int i5, int i6, TTLHSceneDetectConfig tTLHSceneDetectConfig, boolean z) {
        this.filterConfig = new PushVideoFilterConfig();
        this.renderConfig = new PushVideoRenderConfig();
        this.encodeConfig = new PushVideoEncodeConfig();
        this.width = Integer.MAX_VALUE;
        this.height = Integer.MAX_VALUE;
        this.defaultBitrate = -1;
        this.minBitrate = -1;
        this.maxBitrate = -1;
        this.fps = -1;
        new TTLHSceneDetectConfig();
        this.incrementalParsing = false;
        this.filterConfig = pushVideoFilterConfig;
        this.renderConfig = pushVideoRenderConfig;
        this.encodeConfig = pushVideoEncodeConfig;
        this.width = i;
        this.height = i2;
        this.videoProfileStr = str;
        this.defaultBitrate = i3;
        this.minBitrate = i4;
        this.maxBitrate = i5;
        this.fps = i6;
        this.ttlhSceneDetectConfig = tTLHSceneDetectConfig;
        this.enableVideoAdaptiveForGameLinkmic = z;
    }

    public final int LIZ() {
        if (this.defaultBitrate == -1) {
            this.defaultBitrate = 800000;
        }
        return this.defaultBitrate;
    }

    public final int LIZIZ() {
        if (this.fps == -1) {
            this.fps = 25;
        }
        return this.fps;
    }

    public final int LIZJ() {
        if (this.maxBitrate == -1) {
            this.maxBitrate = 0;
        }
        return this.maxBitrate;
    }

    public final int LIZLLL() {
        if (this.minBitrate == -1) {
            this.minBitrate = 0;
        }
        return this.minBitrate;
    }

    public final void LJ(int i) {
        if (this.defaultBitrate == -1 || !this.incrementalParsing) {
            this.defaultBitrate = i;
        }
    }

    public final void LJFF(int i) {
        if (this.fps == -1 || !this.incrementalParsing) {
            this.fps = i;
        }
    }

    public final void LJI(boolean z) {
        this.incrementalParsing = z;
        PushVideoEncodeConfig pushVideoEncodeConfig = this.encodeConfig;
        if (pushVideoEncodeConfig != null) {
            pushVideoEncodeConfig.incrementalParsing = z;
        }
    }

    public final void LJII(int i) {
        if (this.maxBitrate == -1 || !this.incrementalParsing) {
            this.maxBitrate = i;
        }
    }

    public final void LJIIIIZZ(int i) {
        if (this.minBitrate == -1 || !this.incrementalParsing) {
            this.minBitrate = i;
        }
    }
}
