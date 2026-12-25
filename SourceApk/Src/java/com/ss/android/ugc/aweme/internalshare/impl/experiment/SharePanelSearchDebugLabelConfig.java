package com.ss.android.ugc.aweme.internalshare.impl.experiment;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SharePanelSearchDebugLabelConfig {

    @03EW("enabled")
    public final int enabled;

    public SharePanelSearchDebugLabelConfig() {
        this(0);
    }

    public SharePanelSearchDebugLabelConfig(int i) {
        this.enabled = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SharePanelSearchDebugLabelConfig) && this.enabled == ((SharePanelSearchDebugLabelConfig) obj).enabled;
    }

    public final int hashCode() {
        return this.enabled;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharePanelSearchDebugLabelConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
