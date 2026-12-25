package com.ss.android.ugc.aweme.commercialize.hybrid.api.ext;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AdHybridGeckoPreloadModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("scene_list")
    public final List<String> sceneList;

    @03EW("throttle_interval")
    public final long throttleInterval;

    public AdHybridGeckoPreloadModel() {
        this(false, -1L, null);
    }

    public AdHybridGeckoPreloadModel(boolean z, long j, List<String> list) {
        this.enable = z;
        this.throttleInterval = j;
        this.sceneList = list;
    }
}
