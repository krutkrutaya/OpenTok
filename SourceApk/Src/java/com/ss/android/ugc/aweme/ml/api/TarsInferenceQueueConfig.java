package com.ss.android.ugc.aweme.ml.api;

import X.00fM;
import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TarsInferenceQueueConfig {
    public final long busyDelayMs;
    public final int maxPendingTasks;

    public TarsInferenceQueueConfig() {
        this(300L, 10);
    }

    public TarsInferenceQueueConfig(long j, int i) {
        this.busyDelayMs = j;
        this.maxPendingTasks = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TarsInferenceQueueConfig)) {
            return false;
        }
        TarsInferenceQueueConfig tarsInferenceQueueConfig = (TarsInferenceQueueConfig) obj;
        return this.busyDelayMs == tarsInferenceQueueConfig.busyDelayMs && this.maxPendingTasks == tarsInferenceQueueConfig.maxPendingTasks;
    }

    public int hashCode() {
        return (00fM.S2(this.busyDelayMs) * 31) + this.maxPendingTasks;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TarsInferenceQueueConfig(busyDelayMs=");
        sbLIZ.append(this.busyDelayMs);
        sbLIZ.append(", maxPendingTasks=");
        sbLIZ.append(this.maxPendingTasks);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
