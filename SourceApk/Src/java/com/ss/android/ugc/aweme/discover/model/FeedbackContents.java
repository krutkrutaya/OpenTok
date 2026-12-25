package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeedbackContents implements Serializable {

    @03EW("feedback_type")
    public String feedbackType;

    @03EW("multiple_choices")
    public List<FeedbackMultipleChoice> multipleChoices;

    public final String getFeedbackType() {
        return this.feedbackType;
    }

    public final List<FeedbackMultipleChoice> getMultipleChoices() {
        return this.multipleChoices;
    }

    public final void setFeedbackType(String str) {
        this.feedbackType = str;
    }

    public final void setMultipleChoices(List<FeedbackMultipleChoice> list) {
        this.multipleChoices = list;
    }
}
