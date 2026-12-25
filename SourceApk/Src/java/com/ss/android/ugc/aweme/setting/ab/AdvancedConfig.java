package com.ss.android.ugc.aweme.setting.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AdvancedConfig {

    @03EW("enable_solaria")
    public final boolean enableSolaria;

    @03EW("gc_min_interval_ms")
    public final long gcMinIntervalMs;

    @03EW("gc_timeout_ms")
    public final long gcTimeoutMs;

    @03EW("trigger_gc_after")
    public final boolean triggerGcAfter;

    @03EW("trigger_gc_before")
    public final boolean triggerGcBefore;

    public AdvancedConfig() {
        this(false, false, false, 30000L, 10000L);
    }

    public AdvancedConfig(boolean z, boolean z2, boolean z3, long j, long j2) {
        this.enableSolaria = z;
        this.triggerGcBefore = z2;
        this.triggerGcAfter = z3;
        this.gcMinIntervalMs = j;
        this.gcTimeoutMs = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AdvancedConfig)) {
            return false;
        }
        AdvancedConfig advancedConfig = (AdvancedConfig) obj;
        return this.enableSolaria == advancedConfig.enableSolaria && this.triggerGcBefore == advancedConfig.triggerGcBefore && this.triggerGcAfter == advancedConfig.triggerGcAfter && this.gcMinIntervalMs == advancedConfig.gcMinIntervalMs && this.gcTimeoutMs == advancedConfig.gcTimeoutMs;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.enableSolaria) * 31) + 00fM.T2(this.triggerGcBefore)) * 31) + 00fM.T2(this.triggerGcAfter)) * 31) + 00fM.S2(this.gcMinIntervalMs)) * 31) + 00fM.S2(this.gcTimeoutMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdvancedConfig(enableSolaria=");
        sbLIZ.append(this.enableSolaria);
        sbLIZ.append(", triggerGcBefore=");
        sbLIZ.append(this.triggerGcBefore);
        sbLIZ.append(", triggerGcAfter=");
        sbLIZ.append(this.triggerGcAfter);
        sbLIZ.append(", gcMinIntervalMs=");
        sbLIZ.append(this.gcMinIntervalMs);
        sbLIZ.append(", gcTimeoutMs=");
        sbLIZ.append(this.gcTimeoutMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
