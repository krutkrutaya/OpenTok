package com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ProgressiveDowngradeConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("downgradeScoreThreshold")
    public float downgradeScoreThreshold;

    @03EW("upgradeScoreThreshold")
    public float upgradeScoreThreshold;

    static {
        NormalGson.singleton();
        ADAPTER = new ProgressiveDowngradeConfig_OptTypeAdapter();
    }

    public ProgressiveDowngradeConfig() {
        this(40.0f, 60.0f);
    }

    public ProgressiveDowngradeConfig(float f, float f2) {
        this.downgradeScoreThreshold = f;
        this.upgradeScoreThreshold = f2;
    }

    public final float getDowngradeScoreThreshold() {
        return this.downgradeScoreThreshold;
    }

    public final float getUpgradeScoreThreshold() {
        return this.upgradeScoreThreshold;
    }

    public final void setDowngradeScoreThreshold(float f) {
        this.downgradeScoreThreshold = f;
    }

    public final void setUpgradeScoreThreshold(float f) {
        this.upgradeScoreThreshold = f;
    }
}
