package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveHeadAnimDowngradeSourceConfig {

    @03EW("criticalThreshold")
    public final float criticalThreshold;

    @03EW("highThreshold")
    public final float highThreshold;

    @03EW("mediumThreshold")
    public final float mediumThreshold;

    public LiveHeadAnimDowngradeSourceConfig() {
        this(0.5f, 0.7f, 0.9f);
    }

    public LiveHeadAnimDowngradeSourceConfig(float f, float f2, float f3) {
        this.mediumThreshold = f;
        this.highThreshold = f2;
        this.criticalThreshold = f3;
    }

    public final String toString() {
        return GsonProtectorUtils.toJson(NormalGson.singleton(), this);
    }
}
