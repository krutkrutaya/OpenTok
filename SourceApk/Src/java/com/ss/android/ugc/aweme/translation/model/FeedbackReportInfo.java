package com.ss.android.ugc.aweme.translation.model;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FeedbackReportInfo implements Serializable {

    @03EW("extra")
    public TranslationFeedbackExtraInfo extraInfo;

    @03EW("id")
    public final String itemId;

    @03EW("positive_feedback")
    public boolean positiveFeedback;

    @03EW("target_language")
    public String targetLanguage;

    @03EW("translated_element")
    public final List<Integer> translatedElement = new ArrayList();

    public FeedbackReportInfo(String str) {
        this.itemId = str;
    }

    public final void setExtraInfo(TranslationFeedbackExtraInfo translationFeedbackExtraInfo) {
        this.extraInfo = translationFeedbackExtraInfo;
    }

    public final void setPositiveFeedback(boolean z) {
        this.positiveFeedback = z;
    }

    public final void setTargetLanguage(String str) {
        this.targetLanguage = str;
    }
}
