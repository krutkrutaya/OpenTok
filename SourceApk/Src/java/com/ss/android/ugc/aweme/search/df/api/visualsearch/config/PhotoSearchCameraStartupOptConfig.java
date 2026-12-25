package com.ss.android.ugc.aweme.search.df.api.visualsearch.config;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PhotoSearchCameraStartupOptConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("prewarm")
    public final PhotoSearchPrewarmConfig prewarm;

    public PhotoSearchCameraStartupOptConfig() {
        this(false, new PhotoSearchPrewarmConfig(3, 30, false, false, false, false, false, false, false, false, "same", true, true));
    }

    public PhotoSearchCameraStartupOptConfig(boolean z, PhotoSearchPrewarmConfig photoSearchPrewarmConfig) {
        this.enabled = z;
        this.prewarm = photoSearchPrewarmConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoSearchCameraStartupOptConfig)) {
            return false;
        }
        PhotoSearchCameraStartupOptConfig photoSearchCameraStartupOptConfig = (PhotoSearchCameraStartupOptConfig) obj;
        return this.enabled == photoSearchCameraStartupOptConfig.enabled && Intrinsics.LJI(this.prewarm, photoSearchCameraStartupOptConfig.prewarm);
    }

    public final int hashCode() {
        return (C128000fM.T2(this.enabled) * 31) + this.prewarm.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PhotoSearchCameraStartupOptConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", prewarm=");
        sbLIZ.append(this.prewarm);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
