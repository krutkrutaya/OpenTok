package com.bytedance.android.livesdk.activity.quiz.model;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QuizStatistics {

    @03EW("option_count")
    public List<OptionCountItem> optionCount = 03FD.INSTANCE;

    public static final class OptionCountItem {

        @03EW("count")
        public int count;

        @03EW("option_id")
        public String optionId = "";
    }
}
