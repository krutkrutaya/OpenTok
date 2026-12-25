package com.bytedance.android.livesdk.viewer_picks.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class HistoryResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("history")
        public List<ViewerPicksHistory> history = new ArrayList();
    }

    public static final class ViewerPicksHistory {

        @C03EW("info")
        public ViewerPicksInfo info;

        @C03EW("total_score")
        public long totalScore;
    }
}
