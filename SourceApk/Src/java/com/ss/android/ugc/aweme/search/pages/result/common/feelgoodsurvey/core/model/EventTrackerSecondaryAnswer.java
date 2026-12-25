package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EventTrackerSecondaryAnswer {

    @03EW("mainOption")
    public final String mainOption;

    @03EW("sub_event_tracker_answer")
    public final List<String> subTrackerAnswer;

    @03EW("sub_event_tracker_question")
    public final String subTrackerQuestion;

    public EventTrackerSecondaryAnswer(String str, String str2, List<String> list) {
        this.mainOption = str;
        this.subTrackerQuestion = str2;
        this.subTrackerAnswer = list;
    }
}
