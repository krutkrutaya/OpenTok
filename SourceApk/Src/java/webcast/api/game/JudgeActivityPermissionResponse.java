package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class JudgeActivityPermissionResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("apply_type")
        public int applyType;

        @03EW("hit_activity_rule")
        public boolean hitActivityRule;

        @03EW("activity_url")
        public String activityUrl = "";

        @03EW("activity_id")
        public String activityId = "";
    }
}
