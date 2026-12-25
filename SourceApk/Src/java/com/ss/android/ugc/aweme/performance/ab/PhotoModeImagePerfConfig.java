package com.ss.android.ugc.aweme.performance.ab;

import X.03EW;
import com.ss.android.ugc.aweme.strategy.DeviceTierOverride;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PhotoModeImagePerfConfig {

    @03EW("disable_on_low_perf")
    public final boolean disableOnLowPerf;

    @03EW("high_end")
    public final DeviceTierOverride<PhotoImageLightenConfig> highEnd;

    @03EW("low_end")
    public final DeviceTierOverride<PhotoImageLightenConfig> lowEnd;

    @03EW("mid_end")
    public final DeviceTierOverride<PhotoImageLightenConfig> midEnd;

    public PhotoModeImagePerfConfig() {
        this(null, null, null, false);
    }

    public PhotoModeImagePerfConfig(DeviceTierOverride<PhotoImageLightenConfig> deviceTierOverride, DeviceTierOverride<PhotoImageLightenConfig> deviceTierOverride2, DeviceTierOverride<PhotoImageLightenConfig> deviceTierOverride3, boolean z) {
        this.lowEnd = deviceTierOverride;
        this.midEnd = deviceTierOverride2;
        this.highEnd = deviceTierOverride3;
        this.disableOnLowPerf = z;
    }
}
