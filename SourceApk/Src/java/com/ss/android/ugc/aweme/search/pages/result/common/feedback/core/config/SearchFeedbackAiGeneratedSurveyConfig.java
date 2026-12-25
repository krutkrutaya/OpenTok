package com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.config;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchFeedbackAiGeneratedSurveyConfig {

    @03EW("aigc")
    public final SearchFeedbackCategory aigc;

    @03EW("unreliableSource")
    public final SearchFeedbackCategory unreliableSource;

    public SearchFeedbackAiGeneratedSurveyConfig() {
        this(null, null);
    }

    public SearchFeedbackAiGeneratedSurveyConfig(SearchFeedbackCategory searchFeedbackCategory, SearchFeedbackCategory searchFeedbackCategory2) {
        this.aigc = searchFeedbackCategory;
        this.unreliableSource = searchFeedbackCategory2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchFeedbackAiGeneratedSurveyConfig)) {
            return false;
        }
        SearchFeedbackAiGeneratedSurveyConfig searchFeedbackAiGeneratedSurveyConfig = (SearchFeedbackAiGeneratedSurveyConfig) obj;
        return Intrinsics.LJI(this.aigc, searchFeedbackAiGeneratedSurveyConfig.aigc) && Intrinsics.LJI(this.unreliableSource, searchFeedbackAiGeneratedSurveyConfig.unreliableSource);
    }

    public final int hashCode() {
        SearchFeedbackCategory searchFeedbackCategory = this.aigc;
        int iHashCode = (searchFeedbackCategory == null ? 0 : searchFeedbackCategory.hashCode()) * 31;
        SearchFeedbackCategory searchFeedbackCategory2 = this.unreliableSource;
        return iHashCode + (searchFeedbackCategory2 != null ? searchFeedbackCategory2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchFeedbackAiGeneratedSurveyConfig(aigc=");
        sbLIZ.append(this.aigc);
        sbLIZ.append(", unreliableSource=");
        sbLIZ.append(this.unreliableSource);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
