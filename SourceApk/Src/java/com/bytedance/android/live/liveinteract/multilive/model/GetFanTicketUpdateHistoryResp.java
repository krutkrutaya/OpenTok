package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetFanTicketUpdateHistoryResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("update_history_list")
        public List<UpdateHistory> updateHistoryList = new ArrayList();
    }

    public static final class UpdateHistory {

        @03EW("new_score")
        public long newScore;

        @03EW("old_score")
        public long oldScore;

        @03EW("update_time")
        public long updateTime;

        @03EW("activity_name")
        public String activityName = "";

        @03EW("activity_sub_name")
        public String activitySubName = "";

        @03EW("user_id_str")
        public String userIdStr = "";

        @03EW("updater")
        public String updater = "";
    }
}
