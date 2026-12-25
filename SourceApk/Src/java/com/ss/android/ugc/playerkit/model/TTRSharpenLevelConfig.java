package com.ss.android.ugc.playerkit.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TTRSharpenLevelConfig {

    @C03EW("s_max")
    public Float sharpnessMax;

    @C03EW("s_min")
    public Float sharpnessMin;

    @C03EW("supp_max")
    public Float suppressionMax;

    @C03EW("supp_min")
    public Float suppressionMin;

    public final Float getSharpnessMax() {
        return this.sharpnessMax;
    }

    public final Float getSharpnessMin() {
        return this.sharpnessMin;
    }

    public final Float getSuppressionMax() {
        return this.suppressionMax;
    }

    public final Float getSuppressionMin() {
        return this.suppressionMin;
    }

    public final void setSharpnessMax(Float f) {
        this.sharpnessMax = f;
    }

    public final void setSharpnessMin(Float f) {
        this.sharpnessMin = f;
    }

    public final void setSuppressionMax(Float f) {
        this.suppressionMax = f;
    }

    public final void setSuppressionMin(Float f) {
        this.suppressionMin = f;
    }
}
