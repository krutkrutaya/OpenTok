package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubActAnchorActInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("activity_finish_num")
        public long activityFinishNum;

        @03EW("activity_have_finished")
        public boolean activityHaveFinished;

        @03EW("anchor_can_claim")
        public boolean anchorCanClaim;

        @03EW("anchor_claim_num")
        public long anchorClaimNum;

        @03EW("anchor_have_claimed")
        public boolean anchorHaveClaimed;

        @03EW("audience_can_claim")
        public boolean audienceCanClaim;

        @03EW("audience_have_claimed")
        public boolean audienceHaveClaimed;

        @03EW("can_subscribe")
        public boolean canSubscribe;

        @03EW("claim_num")
        public long claimNum;

        @03EW("expired")
        public boolean expired;

        @03EW("in_activity")
        public boolean inActivity;

        @03EW("reward_claimed_num")
        public long rewardClaimedNum;

        @03EW("reward_unclaimed_num")
        public long rewardUnclaimedNum;

        @03EW("subscribe_audience_num")
        public long subscribeAudienceNum;

        @03EW("anchor_id")
        public String anchorId = "";

        @03EW("anchor_avatar")
        public String anchorAvatar = "";

        @03EW("anchor_name")
        public String anchorName = "";
    }
}
