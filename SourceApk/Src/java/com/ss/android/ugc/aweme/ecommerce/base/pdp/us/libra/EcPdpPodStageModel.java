package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EcPdpPodStageModel {

    @03EW("enable_logger_activity_fallback")
    public final Boolean enableLoggerActivityFallback;

    @03EW("enable_lynx_param_backfill")
    public final Boolean enableLynxParamBackfill;

    public EcPdpPodStageModel() {
        this(Boolean.TRUE, Boolean.TRUE);
    }

    public EcPdpPodStageModel(Boolean bool, Boolean bool2) {
        this.enableLoggerActivityFallback = bool;
        this.enableLynxParamBackfill = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcPdpPodStageModel)) {
            return false;
        }
        EcPdpPodStageModel ecPdpPodStageModel = (EcPdpPodStageModel) obj;
        return Intrinsics.LJI(this.enableLoggerActivityFallback, ecPdpPodStageModel.enableLoggerActivityFallback) && Intrinsics.LJI(this.enableLynxParamBackfill, ecPdpPodStageModel.enableLynxParamBackfill);
    }

    public final int hashCode() {
        Boolean bool = this.enableLoggerActivityFallback;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.enableLynxParamBackfill;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcPdpPodStageModel(enableLoggerActivityFallback=");
        sbLIZ.append(this.enableLoggerActivityFallback);
        sbLIZ.append(", enableLynxParamBackfill=");
        sbLIZ.append(this.enableLynxParamBackfill);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
