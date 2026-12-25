package com.bytedance.lighten.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SharpConfig {

    @03EW("adaptive")
    public boolean adaptive;

    @03EW("algorithm")
    public int algorithm;

    @03EW("g0")
    public float g0;

    @03EW("lcWtThr")
    public float lcWtThr;

    @03EW("ovrt")
    public float ovrt;

    @03EW("thr")
    public float thr;

    @03EW("wt")
    public float wt;

    public SharpConfig() {
        this(3, 4.0f, 3.0f, 0.3f, true, 1200.0f, 1.0f);
    }

    public SharpConfig(int i, float f, float f2, float f3, boolean z, float f4, float f5) {
        this.algorithm = i;
        this.wt = f;
        this.thr = f2;
        this.ovrt = f3;
        this.adaptive = z;
        this.g0 = f4;
        this.lcWtThr = f5;
    }

    public final void setAdaptive(boolean z) {
        this.adaptive = z;
    }

    public final void setAlgorithm(int i) {
        this.algorithm = i;
    }

    public final void setG0(float f) {
        this.g0 = f;
    }

    public final void setLcWtThr(float f) {
        this.lcWtThr = f;
    }

    public final void setOvrt(float f) {
        this.ovrt = f;
    }

    public final void setThr(float f) {
        this.thr = f;
    }

    public final void setWt(float f) {
        this.wt = f;
    }
}
