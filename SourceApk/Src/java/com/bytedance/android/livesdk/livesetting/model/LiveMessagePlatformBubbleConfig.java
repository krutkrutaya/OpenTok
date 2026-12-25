package com.bytedance.android.livesdk.livesetting.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMessagePlatformBubbleConfig implements Serializable {

    @03EW("filter_reason")
    public final String filterReason;

    @03EW("lifetime")
    public final int lifetime;

    @03EW("orientation")
    public long orientation;

    @03EW("position")
    public final String position;

    @03EW("priority")
    public final int priority;

    @03EW("scene")
    public final int scene;

    @03EW("show_count")
    public final int showCount;

    @03EW("show_duration")
    public final long showDuration;

    @03EW("skip_continuous_watch_fc")
    public boolean skipContinuousWatchFc;

    @03EW("skip_watch_early_fc")
    public boolean skipWatchEarlyFc;

    @03EW("strategy_decision_key")
    public final String strategyDecisionKey;

    @03EW("strategy_scene")
    public final String strategyScene;

    @03EW("user_type")
    public long userType;

    public LiveMessagePlatformBubbleConfig() {
        this(0, 0, "", null, -1, 5000L, 0, null, null, 0L, 0L, false, false);
    }

    public LiveMessagePlatformBubbleConfig(int i, int i2, String str, String str2, int i3, long j, int i4, String str3, String str4, long j2, long j3, boolean z, boolean z2) {
        this.priority = i;
        this.lifetime = i2;
        this.position = str;
        this.filterReason = str2;
        this.showCount = i3;
        this.showDuration = j;
        this.scene = i4;
        this.strategyScene = str3;
        this.strategyDecisionKey = str4;
        this.orientation = j2;
        this.userType = j3;
        this.skipWatchEarlyFc = z;
        this.skipContinuousWatchFc = z2;
    }

    public final void setOrientation(long j) {
        this.orientation = j;
    }

    public final void setSkipContinuousWatchFc(boolean z) {
        this.skipContinuousWatchFc = z;
    }

    public final void setSkipWatchEarlyFc(boolean z) {
        this.skipWatchEarlyFc = z;
    }

    public final void setUserType(long j) {
        this.userType = j;
    }
}
