package com.ss.android.ugc.tiktok.location.config;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LocationInitAutoExperimentModel {

    @03EW("enable_auto_init")
    public final boolean enableAutoInit;

    @03EW("first_feed_timeout_ms")
    public final long firstFeedTimeoutMs;

    public LocationInitAutoExperimentModel() {
        this(false, Mp4ScreenVideoLoadTimeout.CONTROL);
    }

    public LocationInitAutoExperimentModel(boolean z, long j) {
        this.enableAutoInit = z;
        this.firstFeedTimeoutMs = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LocationInitAutoExperimentModel)) {
            return false;
        }
        LocationInitAutoExperimentModel locationInitAutoExperimentModel = (LocationInitAutoExperimentModel) obj;
        return this.enableAutoInit == locationInitAutoExperimentModel.enableAutoInit && this.firstFeedTimeoutMs == locationInitAutoExperimentModel.firstFeedTimeoutMs;
    }

    public final int hashCode() {
        return (00fM.T2(this.enableAutoInit) * 31) + 00fM.S2(this.firstFeedTimeoutMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocationInitAutoExperimentModel(enableAutoInit=");
        sbLIZ.append(this.enableAutoInit);
        sbLIZ.append(", firstFeedTimeoutMs=");
        sbLIZ.append(this.firstFeedTimeoutMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
