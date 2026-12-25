package com.bytedance.lighten.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SRConfig {

    @03EW("bitmapHeight")
    public int bitmapHeight;

    @03EW("bitmapWidth")
    public int bitmapWidth;

    @03EW("optimizeLevel")
    public int optimizeLevel;

    @03EW("sr_concurrency_limit")
    public int srConcurrencyLimit;

    @03EW("stageType")
    public int stageType;

    @03EW("use_jni_sr")
    public boolean useJniSr;

    public SRConfig() {
        this(1, 0, 1440, 2048, 3, false);
    }

    public SRConfig(int i, int i2, int i3, int i4, int i5, boolean z) {
        this.stageType = i;
        this.optimizeLevel = i2;
        this.bitmapWidth = i3;
        this.bitmapHeight = i4;
        this.srConcurrencyLimit = i5;
        this.useJniSr = z;
    }

    public final void setBitmapHeight(int i) {
        this.bitmapHeight = i;
    }

    public final void setBitmapWidth(int i) {
        this.bitmapWidth = i;
    }

    public final void setOptimizeLevel(int i) {
        this.optimizeLevel = i;
    }

    public final void setSrConcurrencyLimit(int i) {
        this.srConcurrencyLimit = i;
    }

    public final void setStageType(int i) {
        this.stageType = i;
    }

    public final void setUseJniSr(boolean z) {
        this.useJniSr = z;
    }
}
