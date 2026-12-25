package com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.config;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SearchAskTakoPreloadConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("preload_count")
    public final int preloadCount;

    public SearchAskTakoPreloadConfig() {
        this(false, 4);
    }

    public SearchAskTakoPreloadConfig(boolean z, int i) {
        this.enable = z;
        this.preloadCount = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchAskTakoPreloadConfig)) {
            return false;
        }
        SearchAskTakoPreloadConfig searchAskTakoPreloadConfig = (SearchAskTakoPreloadConfig) obj;
        return this.enable == searchAskTakoPreloadConfig.enable && this.preloadCount == searchAskTakoPreloadConfig.preloadCount;
    }

    public final int hashCode() {
        return (C128000fM.T2(this.enable) * 31) + this.preloadCount;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchAskTakoPreloadConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", preloadCount=");
        sbLIZ.append(this.preloadCount);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
