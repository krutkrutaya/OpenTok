package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.satisfactionsurvey.core.config;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SearchUsefulnessSurveyConfig implements Serializable {

    @03EW("inner_feed_config")
    public final SearchInnerFeedConfig innerFeedConfig;

    @03EW("survey_id")
    public final List<String> surveyId;

    public SearchUsefulnessSurveyConfig() {
        this(null, null, 3, null);
    }

    public SearchUsefulnessSurveyConfig(SearchInnerFeedConfig searchInnerFeedConfig, List<String> list) {
        this.innerFeedConfig = searchInnerFeedConfig;
        this.surveyId = list;
    }

    public SearchUsefulnessSurveyConfig(SearchInnerFeedConfig searchInnerFeedConfig, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : searchInnerFeedConfig, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
