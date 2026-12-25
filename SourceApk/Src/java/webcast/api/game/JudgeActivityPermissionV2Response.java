package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class JudgeActivityPermissionV2Response {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("apply_type")
        public int applyType;

        @03EW("config")
        public PermissionApplyForUIConfig config;

        @03EW("hit_activity_rule")
        public boolean hitActivityRule;

        @03EW("is_country_ban")
        public boolean isCountryBan;

        @03EW("quota_limit")
        public boolean quotaLimit;

        @03EW("activity_url")
        public String activityUrl = "";

        @03EW("activity_id")
        public String activityId = "";

        @03EW("user_id")
        public String userId = "";

        @03EW("country")
        public String country = "";

        @03EW("user_type")
        public String userType = "";
    }
}
