package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SmartLivePreviewCTADisplayConfig {

    @03EW("cta_delay_call_engine")
    public final long delayCallEngine;

    @03EW("live_preview_card_cta_pitaya_delay")
    public long delayTime;

    @03EW("live_preview_card_cta_pitaya_enable")
    public final boolean enable;

    public SmartLivePreviewCTADisplayConfig() {
        this(false, 6L, 0L);
    }

    public SmartLivePreviewCTADisplayConfig(boolean z, long j, long j2) {
        this.enable = z;
        this.delayTime = j;
        this.delayCallEngine = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SmartLivePreviewCTADisplayConfig)) {
            return false;
        }
        SmartLivePreviewCTADisplayConfig smartLivePreviewCTADisplayConfig = (SmartLivePreviewCTADisplayConfig) obj;
        return this.enable == smartLivePreviewCTADisplayConfig.enable && this.delayTime == smartLivePreviewCTADisplayConfig.delayTime && this.delayCallEngine == smartLivePreviewCTADisplayConfig.delayCallEngine;
    }

    public final int hashCode() {
        return (((00fM.T2(this.enable) * 31) + 00fM.S2(this.delayTime)) * 31) + 00fM.S2(this.delayCallEngine);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmartLivePreviewCTADisplayConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", delayTime=");
        sbLIZ.append(this.delayTime);
        sbLIZ.append(", delayCallEngine=");
        sbLIZ.append(this.delayCallEngine);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
