package com.ss.android.ugc.aweme.search.pages.result.aggregationproscons.api;

import X.03EW;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.MultiVideo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AggregationProsConsCardLandingPageModel {

    @03EW("multi_summary_video_struct")
    public final List<MultiVideo> multiSummaryVideoStruct;

    public AggregationProsConsCardLandingPageModel() {
        this(null);
    }

    public AggregationProsConsCardLandingPageModel(List<MultiVideo> list) {
        this.multiSummaryVideoStruct = list;
    }
}
