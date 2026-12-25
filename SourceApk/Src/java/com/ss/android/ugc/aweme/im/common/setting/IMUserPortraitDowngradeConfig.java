package com.ss.android.ugc.aweme.im.common.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class IMUserPortraitDowngradeConfig {

    @03EW("activity_status_performance_config")
    public final ActivityStatusPerformanceConfig activityStatusPerformanceConfig;

    @03EW("min_pull_msg_interval")
    public final int minPullMsgInterval;

    @03EW("min_pull_msg_success_interval")
    public final int minPullMsgSuccessInterval;

    public IMUserPortraitDowngradeConfig() {
        this(10000, 30000, new ActivityStatusPerformanceConfig(300000L, 300000L, 330000L, 3000L, 180000L, 300000L, 180000L, 3000L));
    }

    public IMUserPortraitDowngradeConfig(int i, int i2, ActivityStatusPerformanceConfig activityStatusPerformanceConfig) {
        this.minPullMsgInterval = i;
        this.minPullMsgSuccessInterval = i2;
        this.activityStatusPerformanceConfig = activityStatusPerformanceConfig;
    }
}
