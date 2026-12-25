package com.ss.android.ugc.aweme.setting.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class IdleTriggerConfig {

    @03EW("delay_ms")
    public final long delayMs;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_red_dot_block")
    public final boolean enableRedDotBlock;

    @03EW("solaria_threshold")
    public final int solariaThreshold;

    public IdleTriggerConfig() {
        this(false, 60000L, 2, true);
    }

    public IdleTriggerConfig(boolean z, long j, int i, boolean z2) {
        this.enable = z;
        this.delayMs = j;
        this.solariaThreshold = i;
        this.enableRedDotBlock = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IdleTriggerConfig)) {
            return false;
        }
        IdleTriggerConfig idleTriggerConfig = (IdleTriggerConfig) obj;
        return this.enable == idleTriggerConfig.enable && this.delayMs == idleTriggerConfig.delayMs && this.solariaThreshold == idleTriggerConfig.solariaThreshold && this.enableRedDotBlock == idleTriggerConfig.enableRedDotBlock;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.enable) * 31) + 00fM.S2(this.delayMs)) * 31) + this.solariaThreshold) * 31) + 00fM.T2(this.enableRedDotBlock);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IdleTriggerConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", delayMs=");
        sbLIZ.append(this.delayMs);
        sbLIZ.append(", solariaThreshold=");
        sbLIZ.append(this.solariaThreshold);
        sbLIZ.append(", enableRedDotBlock=");
        sbLIZ.append(this.enableRedDotBlock);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
