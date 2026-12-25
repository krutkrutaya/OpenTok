package com.ss.android.ugc.aweme.aigc.graph.nodes.node;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCWorkflowDownloadTimeoutPolicy implements Serializable {

    @03EW("enable")
    public final boolean enable;

    @03EW("per_attempt_timeout_ms")
    public final long perAttemptTimeoutMs;

    @03EW("total_timeout_ms")
    public final long totalTimeoutMs;

    public AIGCWorkflowDownloadTimeoutPolicy() {
        this(false, 60000L, 180000L);
    }

    public AIGCWorkflowDownloadTimeoutPolicy(boolean z, long j, long j2) {
        this.enable = z;
        this.perAttemptTimeoutMs = j;
        this.totalTimeoutMs = j2;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final long getPerAttemptTimeoutMs() {
        return this.perAttemptTimeoutMs;
    }

    public final long getTotalTimeoutMs() {
        return this.totalTimeoutMs;
    }
}
