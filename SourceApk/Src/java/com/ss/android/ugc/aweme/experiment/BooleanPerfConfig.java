package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import com.ss.android.ugc.aweme.strategy.DeviceTierOverride;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BooleanPerfConfig {

    @03EW("disable_on_low_perf")
    public final boolean disableOnLowPerf;

    @03EW("high_end")
    public final DeviceTierOverride<Boolean> highEnd;

    @03EW("low_end")
    public final DeviceTierOverride<Boolean> lowEnd;

    @03EW("mid_end")
    public final DeviceTierOverride<Boolean> midEnd;

    public BooleanPerfConfig() {
        this(null, null, null, false);
    }

    public BooleanPerfConfig(DeviceTierOverride<Boolean> deviceTierOverride, DeviceTierOverride<Boolean> deviceTierOverride2, DeviceTierOverride<Boolean> deviceTierOverride3, boolean z) {
        this.lowEnd = deviceTierOverride;
        this.midEnd = deviceTierOverride2;
        this.highEnd = deviceTierOverride3;
        this.disableOnLowPerf = z;
    }
}
