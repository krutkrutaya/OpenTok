package com.ss.android.ugc.aweme.internalshare.api.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QuickShareV3FlushConfig {

    @03EW("enable_interaction")
    public final boolean enableInteraction;

    @03EW("play_time")
    public final int playTime;

    public QuickShareV3FlushConfig() {
        this(false, 5);
    }

    public QuickShareV3FlushConfig(boolean z, int i) {
        this.enableInteraction = z;
        this.playTime = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickShareV3FlushConfig)) {
            return false;
        }
        QuickShareV3FlushConfig quickShareV3FlushConfig = (QuickShareV3FlushConfig) obj;
        return this.enableInteraction == quickShareV3FlushConfig.enableInteraction && this.playTime == quickShareV3FlushConfig.playTime;
    }

    public final int hashCode() {
        return (00fM.T2(this.enableInteraction) * 31) + this.playTime;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickShareV3FlushConfig(enableInteraction=");
        sbLIZ.append(this.enableInteraction);
        sbLIZ.append(", playTime=");
        sbLIZ.append(this.playTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
