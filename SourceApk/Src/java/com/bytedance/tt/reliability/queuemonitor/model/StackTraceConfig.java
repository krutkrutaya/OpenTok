package com.bytedance.tt.reliability.queuemonitor.model;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StackTraceConfig {

    @03EW("business_sampling")
    public final List<StackSamplingConfig> businessSampling;

    /* renamed from: default, reason: not valid java name */
    @03EW("default")
    public final StackSamplingConfig f4default;

    @03EW("enable")
    public final boolean enable;

    public StackTraceConfig() {
        this(false, null, null, 7, null);
    }

    public StackTraceConfig(boolean z, StackSamplingConfig stackSamplingConfig, List<StackSamplingConfig> list) {
        this.enable = z;
        this.f4default = stackSamplingConfig;
        this.businessSampling = list;
    }

    public StackTraceConfig(boolean z, StackSamplingConfig stackSamplingConfig, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? null : stackSamplingConfig, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StackTraceConfig)) {
            return false;
        }
        StackTraceConfig stackTraceConfig = (StackTraceConfig) obj;
        return this.enable == stackTraceConfig.enable && Intrinsics.LJI(this.f4default, stackTraceConfig.f4default) && Intrinsics.LJI(this.businessSampling, stackTraceConfig.businessSampling);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    public int hashCode() {
        boolean z = this.enable;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        StackSamplingConfig stackSamplingConfig = this.f4default;
        return ((i + (stackSamplingConfig == null ? 0 : stackSamplingConfig.hashCode())) * 31) + this.businessSampling.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StackTraceConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", default=");
        sbLIZ.append(this.f4default);
        sbLIZ.append(", businessSampling=");
        sbLIZ.append(this.businessSampling);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
