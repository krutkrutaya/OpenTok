package com.bytedance.tt.reliability.queuemonitor.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class QueueMonitorBaseConfig {

    @03EW("monitor_config")
    public final QueueMonitorConfig monitorConfig;

    @03EW("stack_sampling_config")
    public final StackTraceConfig stackSamplingConfig;

    @03EW("warning_config")
    public final WarnConfig warningConfig;

    public QueueMonitorBaseConfig(QueueMonitorConfig queueMonitorConfig, WarnConfig warnConfig, StackTraceConfig stackTraceConfig) {
        this.monitorConfig = queueMonitorConfig;
        this.warningConfig = warnConfig;
        this.stackSamplingConfig = stackTraceConfig;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QueueMonitorBaseConfig)) {
            return false;
        }
        QueueMonitorBaseConfig queueMonitorBaseConfig = (QueueMonitorBaseConfig) obj;
        return Intrinsics.LJI(this.monitorConfig, queueMonitorBaseConfig.monitorConfig) && Intrinsics.LJI(this.warningConfig, queueMonitorBaseConfig.warningConfig) && Intrinsics.LJI(this.stackSamplingConfig, queueMonitorBaseConfig.stackSamplingConfig);
    }

    public int hashCode() {
        int iHashCode = this.monitorConfig.hashCode() * 31;
        WarnConfig warnConfig = this.warningConfig;
        int iHashCode2 = (iHashCode + (warnConfig == null ? 0 : warnConfig.hashCode())) * 31;
        StackTraceConfig stackTraceConfig = this.stackSamplingConfig;
        return iHashCode2 + (stackTraceConfig != null ? stackTraceConfig.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueueMonitorBaseConfig(monitorConfig=");
        sbLIZ.append(this.monitorConfig);
        sbLIZ.append(", warningConfig=");
        sbLIZ.append(this.warningConfig);
        sbLIZ.append(", stackSamplingConfig=");
        sbLIZ.append(this.stackSamplingConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
