package com.ss.android.ugc.aweme.exp;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DMQuickLivePreventAutoPlayConfig implements Serializable {

    @03EW("is_enabled")
    public final boolean isEnabled;

    @03EW("maximum_device_score_to_prevent_autoplay")
    public final float maximumDeviceScoreToPreventAutoPlay;

    @03EW("prevent_low_end_autoplay")
    public final boolean preventLowEndAutoPlay;

    public DMQuickLivePreventAutoPlayConfig() {
        this(false, -1.0f, false);
    }

    public DMQuickLivePreventAutoPlayConfig(boolean z, float f, boolean z2) {
        this.isEnabled = z;
        this.maximumDeviceScoreToPreventAutoPlay = f;
        this.preventLowEndAutoPlay = z2;
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }
}
