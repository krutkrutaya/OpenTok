package com.ss.android.ugc.aweme.social.creation.api.addtostory.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class S2SRecommendListConfig {

    @03EW("enable_comment_input")
    public final boolean enableCommentInput;

    @03EW("enable_fallback_emoji")
    public final boolean enableFallbackEmoji;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("image_stage_timeout_ms")
    public final long imageStageTimeoutMs;

    @03EW("max_daily_task_count")
    public final int maxDailyTaskCount;

    @03EW("max_image_count")
    public final int maxImageCount;

    @03EW("max_text_count")
    public final int maxTextCount;

    @03EW("text_inference_start_timing")
    public final int textInferenceStartTiming;

    public S2SRecommendListConfig() {
        this(false, 6, 4, 8000L, 1, true, false, 100);
    }

    public S2SRecommendListConfig(boolean z, int i, int i2, long j, int i3, boolean z2, boolean z3, int i4) {
        this.enabled = z;
        this.maxImageCount = i;
        this.maxTextCount = i2;
        this.imageStageTimeoutMs = j;
        this.textInferenceStartTiming = i3;
        this.enableFallbackEmoji = z2;
        this.enableCommentInput = z3;
        this.maxDailyTaskCount = i4;
    }
}
