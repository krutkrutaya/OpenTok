package com.ss.android.ugc.aweme.aigc.graph.nodes.node;

import X.03EW;
import X.EnumC229411FYp;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCWorkflowDownloadRetryPolicy implements Serializable {

    @03EW("backoff_base_ms")
    public final long backoffBaseMs;

    @03EW("backoff_multiplier")
    public final double backoffMultiplier;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_http_status_classification")
    public final boolean enableHttpStatusClassification;

    @03EW("max_backoff_ms")
    public final long maxBackoffMs;

    @03EW("max_retry")
    public final int maxRetry;

    @03EW("non_retryable_error_codes")
    public final int[] nonRetryableErrorCodes;

    /* JADX WARN: Illegal instructions before constructor call */
    public AIGCWorkflowDownloadRetryPolicy() {
        EnumC229411FYp enumC229411FYp = EnumC229411FYp.DOWNLOAD_EMPTY_RESULT_PATH;
        this(false, 2, 1000L, 2.0d, 30000L, new int[]{enumC229411FYp.getUnifiedCode(), enumC229411FYp.getLegacyCode()}, true);
    }

    public AIGCWorkflowDownloadRetryPolicy(boolean z, int i, long j, double d, long j2, int[] iArr, boolean z2) {
        this.enable = z;
        this.maxRetry = i;
        this.backoffBaseMs = j;
        this.backoffMultiplier = d;
        this.maxBackoffMs = j2;
        this.nonRetryableErrorCodes = iArr;
        this.enableHttpStatusClassification = z2;
    }

    public final long getBackoffBaseMs() {
        return this.backoffBaseMs;
    }

    public final double getBackoffMultiplier() {
        return this.backoffMultiplier;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final boolean getEnableHttpStatusClassification() {
        return this.enableHttpStatusClassification;
    }

    public final long getMaxBackoffMs() {
        return this.maxBackoffMs;
    }

    public final int getMaxRetry() {
        return this.maxRetry;
    }

    public final int[] getNonRetryableErrorCodes() {
        return this.nonRetryableErrorCodes;
    }
}
