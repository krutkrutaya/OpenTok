package com.ss.android.ugc.aweme.aigc.graph.nodes.slot;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCWorkflowDownloadRetrySummary implements Serializable {

    @03EW("download_stack")
    public final String downloadStack;

    @03EW("fail_attempt")
    public final int failAttempt;

    @03EW("had_retry")
    public final int hadRetry;

    @03EW("last_error_code")
    public final Integer lastErrorCode;

    @03EW("last_error_msg")
    public final String lastErrorMsg;

    @03EW("max_attempt")
    public final int maxAttempt;

    @03EW("retry_enable")
    public final int retryEnable;

    @03EW("total_attempt")
    public final int totalAttempt;

    public AIGCWorkflowDownloadRetrySummary() {
        this("workflow_framework", 0, 0, 1, 0, 0, null, null);
    }

    public AIGCWorkflowDownloadRetrySummary(String str, int i, int i2, int i3, int i4, int i5, Integer num, String str2) {
        this.downloadStack = str;
        this.totalAttempt = i;
        this.failAttempt = i2;
        this.maxAttempt = i3;
        this.hadRetry = i4;
        this.retryEnable = i5;
        this.lastErrorCode = num;
        this.lastErrorMsg = str2;
    }

    public final String getDownloadStack() {
        return this.downloadStack;
    }

    public final int getFailAttempt() {
        return this.failAttempt;
    }

    public final int getHadRetry() {
        return this.hadRetry;
    }

    public final Integer getLastErrorCode() {
        return this.lastErrorCode;
    }

    public final String getLastErrorMsg() {
        return this.lastErrorMsg;
    }

    public final int getMaxAttempt() {
        return this.maxAttempt;
    }

    public final int getRetryEnable() {
        return this.retryEnable;
    }

    public final int getTotalAttempt() {
        return this.totalAttempt;
    }
}
