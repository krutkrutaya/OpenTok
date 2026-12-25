package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class SearchPullFeedbackStruct {

    @03EW("feedback_options")
    public SearchPullFeedbackOptions feedbackOptions;

    @03EW("is_open_feedback")
    public Boolean isOpenFeedback = Boolean.FALSE;

    @03EW("freq_per_query")
    public Integer freqPerQuery = 2;

    @03EW("freq_per_day")
    public Integer freqPerDay = 1000;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public SearchPullFeedbackOptions getFeedbackOptions() throws 089U {
        SearchPullFeedbackOptions searchPullFeedbackOptions = this.feedbackOptions;
        if (searchPullFeedbackOptions != null) {
            return searchPullFeedbackOptions;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getFreqPerDay() throws 089U {
        Integer num = this.freqPerDay;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getFreqPerQuery() throws 089U {
        Integer num = this.freqPerQuery;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getIsOpenFeedback() throws 089U {
        Boolean bool = this.isOpenFeedback;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }
}
