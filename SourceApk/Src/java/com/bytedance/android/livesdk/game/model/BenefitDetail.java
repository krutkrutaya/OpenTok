package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BenefitDetail {

    @C03EW("end_time")
    public long endTime;

    @C03EW("game_subscription_status")
    public int gameSubscriptionStatus;

    @C03EW("gift_info")
    public PartnershipGiftInfo giftInfo;

    @C03EW("is_out_of_stock")
    public boolean isOutOfStock;

    @C03EW("start_time")
    public long startTime;

    @C03EW("task_status")
    public int taskStatus;

    @C03EW("task_type")
    public int taskType;

    @C03EW("activity_id_str")
    public String activityIdStr = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("rule")
    public String rule = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("platform")
    public String platform = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("follow_user_id")
    public String followUserId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("follow_user_handle_name")
    public String followUserHandleName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_type_desc")
    public String taskTypeDesc = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("campaign_task_id")
    public String campaignTaskId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_name")
    public String gameName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("announcement_id")
    public String announcementId = _UrlKt.FRAGMENT_ENCODE_SET;
}
