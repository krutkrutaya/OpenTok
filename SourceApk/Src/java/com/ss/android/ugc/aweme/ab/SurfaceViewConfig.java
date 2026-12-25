package com.ss.android.ugc.aweme.ab;

import X.03EW;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SurfaceViewConfig {

    @03EW("delay_release")
    public final boolean delayRelease;

    @03EW("delay_time")
    public final long delayTime;

    @03EW("enable")
    public final boolean enable;

    @03EW("settings")
    public final Map<String, Boolean> settings;

    public SurfaceViewConfig() {
        this(false, new HashMap(), false, 100L);
    }

    public SurfaceViewConfig(boolean z, Map<String, Boolean> map, boolean z2, long j) {
        this.enable = z;
        this.settings = map;
        this.delayRelease = z2;
        this.delayTime = j;
    }
}
