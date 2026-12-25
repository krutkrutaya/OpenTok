package com.bytedance.pumbaa.base2.performance.sla;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PerfSlaConfig {

    @03EW("discard_time")
    public final int discardTimeSeconds;

    @03EW("drop_sample_rate")
    public final float dropSampleRate;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_api_discard")
    public final boolean enableApiDiscard;

    @03EW("enable_discard")
    public final boolean enableDiscard;

    @03EW("exceeded_sample_rate")
    public final float exceededSampleRate;

    @03EW("success_sample_rate")
    public final float successSampleRate;

    @03EW("tag")
    public final String tag;

    @03EW("threshold")
    public final long thresholdMs;

    public PerfSlaConfig() {
        this(false, 50000L, 0.0f, 0.0f, 0.0f, false, 0, true, null);
    }

    public PerfSlaConfig(boolean z, long j, float f, float f2, float f3, boolean z2, int i, boolean z3, String str) {
        this.enable = z;
        this.thresholdMs = j;
        this.successSampleRate = f;
        this.exceededSampleRate = f2;
        this.dropSampleRate = f3;
        this.enableDiscard = z2;
        this.discardTimeSeconds = i;
        this.enableApiDiscard = z3;
        this.tag = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PerfSlaConfig)) {
            return false;
        }
        PerfSlaConfig perfSlaConfig = (PerfSlaConfig) obj;
        return this.enable == perfSlaConfig.enable && this.thresholdMs == perfSlaConfig.thresholdMs && Float.compare(this.successSampleRate, perfSlaConfig.successSampleRate) == 0 && Float.compare(this.exceededSampleRate, perfSlaConfig.exceededSampleRate) == 0 && Float.compare(this.dropSampleRate, perfSlaConfig.dropSampleRate) == 0 && this.enableDiscard == perfSlaConfig.enableDiscard && this.discardTimeSeconds == perfSlaConfig.discardTimeSeconds && this.enableApiDiscard == perfSlaConfig.enableApiDiscard && Intrinsics.LJI(this.tag, perfSlaConfig.tag);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    public final int hashCode() {
        boolean z = this.enable;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int iS2 = ((((((((r0 * 31) + C128000fM.S2(this.thresholdMs)) * 31) + Float.floatToIntBits(this.successSampleRate)) * 31) + Float.floatToIntBits(this.exceededSampleRate)) * 31) + Float.floatToIntBits(this.dropSampleRate)) * 31;
        ?? r02 = this.enableDiscard;
        int i = r02;
        if (r02 != 0) {
            i = 1;
        }
        int i2 = (((((iS2 + i) * 31) + this.discardTimeSeconds) * 31) + (this.enableApiDiscard ? 1 : 0)) * 31;
        String str = this.tag;
        return i2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PerfSlaConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", thresholdMs=");
        sbLIZ.append(this.thresholdMs);
        sbLIZ.append(", successSampleRate=");
        sbLIZ.append(this.successSampleRate);
        sbLIZ.append(", exceededSampleRate=");
        sbLIZ.append(this.exceededSampleRate);
        sbLIZ.append(", dropSampleRate=");
        sbLIZ.append(this.dropSampleRate);
        sbLIZ.append(", enableDiscard=");
        sbLIZ.append(this.enableDiscard);
        sbLIZ.append(", discardTimeSeconds=");
        sbLIZ.append(this.discardTimeSeconds);
        sbLIZ.append(", enableApiDiscard=");
        sbLIZ.append(this.enableApiDiscard);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.tag);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
