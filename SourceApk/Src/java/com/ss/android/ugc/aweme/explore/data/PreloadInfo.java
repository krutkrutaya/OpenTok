package com.ss.android.ugc.aweme.explore.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PreloadInfo implements Serializable {

    @03EW("preload_status")
    public Boolean preloadStatus;

    @03EW("preload_ttl")
    public Long preloadTtl;

    public PreloadInfo() {
        this(null, null);
    }

    public PreloadInfo(Boolean bool, Long l) {
        this.preloadStatus = bool;
        this.preloadTtl = l;
    }

    public final void setPreloadStatus(Boolean bool) {
        this.preloadStatus = bool;
    }

    public final void setPreloadTtl(Long l) {
        this.preloadTtl = l;
    }
}
