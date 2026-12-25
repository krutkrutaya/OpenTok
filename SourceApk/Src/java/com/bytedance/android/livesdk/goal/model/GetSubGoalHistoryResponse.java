package com.bytedance.android.livesdk.goal.model;

import X.03EW;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetSubGoalHistoryResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("history")
        public List<LiveStreamGoal> history = new ArrayList();

        @03EW("next_offset")
        public long nextOffset;
    }
}
