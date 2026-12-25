package com.ss.android.ugc.aweme.absetting;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AddETPropPanelDeliverySourceExperimentConfig {

    @03EW("enable")
    public final boolean enable;

    public AddETPropPanelDeliverySourceExperimentConfig() {
        this(true);
    }

    public AddETPropPanelDeliverySourceExperimentConfig(boolean z) {
        this.enable = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AddETPropPanelDeliverySourceExperimentConfig) && this.enable == ((AddETPropPanelDeliverySourceExperimentConfig) obj).enable;
    }

    public final int hashCode() {
        return 00fM.T2(this.enable);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddETPropPanelDeliverySourceExperimentConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
