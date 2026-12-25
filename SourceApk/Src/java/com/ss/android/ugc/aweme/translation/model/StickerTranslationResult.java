package com.ss.android.ugc.aweme.translation.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StickerTranslationResult extends BaseResponse {

    @03EW("log_pb")
    public final LogPbBean lobPb;

    @03EW("perf_metrics")
    public PerfMetric perfMetrics;

    @03EW("translated_stickers")
    public final List<TranslatedSticker> translatedStickers;

    @03EW("variant")
    public final String variant;
}
