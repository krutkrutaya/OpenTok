package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BriefBenefitInfo {

    @C03EW("brief_gift_info")
    public BriefGiftInfo briefGiftInfo;

    @C03EW("detail_jump_link_type")
    public int detailJumpLinkType;

    @C03EW("end_time")
    public long endTime;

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

    @C03EW("task_type_desc")
    public String taskTypeDesc = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("campaign_task_id")
    public String campaignTaskId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("detail_jump_link")
    public String detailJumpLink = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("announcement_id")
    public String announcementId = _UrlKt.FRAGMENT_ENCODE_SET;
}
