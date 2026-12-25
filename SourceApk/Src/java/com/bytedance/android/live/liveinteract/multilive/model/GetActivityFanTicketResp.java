package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetActivityFanTicketResp {

    @03EW("data")
    public ResponseData data;

    public static final class ActivityUserScoreInfo {

        @03EW("activity_total_score")
        public long activityTotalScore;

        @03EW("user")
        public User user;

        @03EW("user_id")
        public long userId;

        @03EW("user_status")
        public int userStatus;

        @03EW("activity_user_type_score_detail")
        public List<ActivityUserTypeScoreDetail> activityUserTypeScoreDetail = new ArrayList();

        @03EW("activity_name")
        public String activityName = "";

        @03EW("activity_sub_name")
        public String activitySubName = "";
    }

    public static final class ActivityUserTypeScoreDetail {

        @03EW("score_type")
        public long scoreType;

        @03EW("score_type_desc")
        public String scoreTypeDesc = "";

        @03EW("total_score_by_type")
        public long totalScoreByType;
    }

    public static final class ResponseData {

        @03EW("activity_user_score_info")
        public List<ActivityUserScoreInfo> activityUserScoreInfo = new ArrayList();
    }
}
