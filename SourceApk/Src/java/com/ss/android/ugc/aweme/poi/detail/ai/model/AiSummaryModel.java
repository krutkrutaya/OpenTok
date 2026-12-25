package com.ss.android.ugc.aweme.poi.detail.ai.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AiSummaryModel implements Serializable {
    public static final int $stable = 8;

    @03EW("ai_summary_dimensions")
    public final List<AiSummaryDimension> aiSummaryDimensions;

    public AiSummaryModel() {
        this(null);
    }

    public AiSummaryModel(List<AiSummaryDimension> list) {
        this.aiSummaryDimensions = list;
    }
}
