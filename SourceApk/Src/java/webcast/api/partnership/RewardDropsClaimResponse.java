package webcast.api.partnership;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RewardDropsClaimResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("cdkey")
        public String cdkey = "";

        @03EW("is_auth")
        public boolean isAuth;

        @03EW("reward_time")
        public long rewardTime;

        @03EW("reward_type")
        public int rewardType;
    }
}
