package com.ss.android.ugc.aweme.translation.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RealtimeCaptionsTranslationResult extends BaseResponse {

    @03EW("ai_lab_time")
    public Integer aiLabTime;

    @03EW("perf_metrics")
    public PerfMetric perfMetrics;

    @03EW("webvtt_subtitle")
    public String translatedContent;

    @03EW("translation_cache_time")
    public Integer translationCacheTime;

    @03EW("variant")
    public String variant;
}
