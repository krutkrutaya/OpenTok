package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PartnershipDropsTask {

    @C03EW("active_rewarded_num")
    public long activeRewardedNum;

    @C03EW("claim_expire_ts")
    public long claimExpireTs;

    @C03EW("claimed_num")
    public long claimedNum;

    @C03EW("comment_interval")
    public int commentInterval;

    @C03EW("comment_times")
    public int commentTimes;

    @C03EW("comment_type")
    public int commentType;

    @C03EW("countdown_duration")
    public long countdownDuration;

    @C03EW("countdown_passed")
    public long countdownPassed;

    @C03EW("gift")
    public PartnershipGiftInfo gift;

    @C03EW("is_exclusive")
    public boolean isExclusive;

    @C03EW("real_available_num")
    public long realAvailableNum;

    @C03EW("rewarded_num")
    public long rewardedNum;

    @C03EW("status")
    public int status;

    @C03EW("total_num")
    public long totalNum;

    @C03EW("type")
    public int type;

    @C03EW("user_comment_times")
    public int userCommentTimes;

    @C03EW("user_finish_time")
    public long userFinishTime;

    @C03EW("user_last_comment_time")
    public long userLastCommentTime;

    @C03EW("user_status")
    public int userStatus;

    @C03EW("user_view_duration")
    public long userViewDuration;

    @C03EW("user_view_start")
    public long userViewStart;

    @C03EW("view_duration")
    public int viewDuration;

    @C03EW("id")
    public String id = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("comment_content")
    public String commentContent = _UrlKt.FRAGMENT_ENCODE_SET;
}
