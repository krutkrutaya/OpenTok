package com.ss.android.ugc.aweme.ml.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class DurationConfig {

    @03EW("config_interval")
    public int configInterval;

    @03EW("config_label")
    public String configLabel = "";

    @03EW("config_threshold")
    public float configThreshold = 0.5f;

    public final int getConfigInterval() {
        return this.configInterval;
    }

    public final String getConfigLabel() {
        return this.configLabel;
    }

    public final float getConfigThreshold() {
        return this.configThreshold;
    }

    public final void setConfigInterval(int i) {
        this.configInterval = i;
    }

    public final void setConfigLabel(String str) {
        this.configLabel = str;
    }

    public final void setConfigThreshold(float f) {
        this.configThreshold = f;
    }
}
