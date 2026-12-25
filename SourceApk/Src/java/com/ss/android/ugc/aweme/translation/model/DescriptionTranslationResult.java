package com.ss.android.ugc.aweme.translation.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.editpost.ClientTextWrapper;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DescriptionTranslationResult extends BaseResponse {

    @03EW("format")
    public Integer format;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("perf_metrics")
    public PerfMetric perfMetrics;

    @03EW("translated_client_text")
    public ClientTextWrapper translatedClientText;

    @03EW("translated_content")
    public String translatedContent;

    @03EW("translation_status_code")
    public Integer translationStatusCode;

    @03EW("variant")
    public String variant;
}
