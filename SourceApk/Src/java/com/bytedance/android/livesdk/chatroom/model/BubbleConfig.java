package com.bytedance.android.livesdk.chatroom.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BubbleConfig {

    @C03EW("lifetime")
    public long lifetime;

    @C03EW("orientation")
    public long orientation;

    @C03EW("priority")
    public long priority;

    @C03EW("scene")
    public int scene;

    @C03EW("show_count")
    public long showCount;

    @C03EW("show_duration")
    public long showDuration;

    @C03EW("skip_continuous_watch_fc")
    public boolean skipContinuousWatchFc;

    @C03EW("skip_watch_early_fc")
    public boolean skipWatchEarlyFc;

    @C03EW("user_type")
    public long userType;

    @C03EW("position")
    public String position = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("filter_reason")
    public String filterReason = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("strategy_scene")
    public String strategyScene = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("strategy_decision_key")
    public String strategyDecisionKey = _UrlKt.FRAGMENT_ENCODE_SET;
}
