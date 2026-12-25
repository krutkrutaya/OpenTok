package com.ss.android.ugc.aweme.data;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class HybridAbLimitTrackConfigModel {

    @03EW("limit_precise_exposure_key")
    public List<String> limitPreciseExposureKey;

    @03EW("limit_track_enable")
    public boolean limitTrackEnable;

    @03EW("limit_track_event")
    public List<String> limitTrackEvent;

    public HybridAbLimitTrackConfigModel() {
        03FD r0 = 03FD.INSTANCE;
        this.limitTrackEvent = r0;
        this.limitPreciseExposureKey = r0;
    }
}
