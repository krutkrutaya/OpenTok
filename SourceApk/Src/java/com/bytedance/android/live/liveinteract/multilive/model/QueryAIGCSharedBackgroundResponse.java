package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QueryAIGCSharedBackgroundResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("daily_total_limit")
        public boolean dailyTotalLimit;

        @03EW("history_total_limit")
        public boolean historyTotalLimit;

        @03EW("records")
        public List<AIGCSharedBackgroundRecord> records = new ArrayList();

        @03EW("history_total_limit_tip")
        public String historyTotalLimitTip = "";

        @03EW("daily_total_limit_tip")
        public String dailyTotalLimitTip = "";
    }
}
