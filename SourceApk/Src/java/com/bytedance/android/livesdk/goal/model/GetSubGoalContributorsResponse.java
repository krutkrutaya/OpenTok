package com.bytedance.android.livesdk.goal.model;

import X.03EW;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoalContributor;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetSubGoalContributorsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("contributors")
        public List<LiveStreamGoalContributor> contributors = new ArrayList();

        @03EW("has_more")
        public boolean hasMore;

        @03EW("next_offset")
        public long nextOffset;

        @03EW("total")
        public long total;
    }
}
