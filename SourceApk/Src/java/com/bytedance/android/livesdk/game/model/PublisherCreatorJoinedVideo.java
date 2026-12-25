package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PublisherCreatorJoinedVideo {

    @C03EW("anchor_valid_view")
    public long anchorValidView;

    @C03EW("appeal_info")
    public PublisherVideoAppealInfo appealInfo;

    @C03EW("billing_indicator")
    public int billingIndicator;

    @C03EW("duration_sec")
    public int durationSec;

    @C03EW("expect_billing_status")
    public int expectBillingStatus;

    @C03EW("game_valid_install")
    public long gameValidInstall;

    @C03EW("is_deleted")
    public boolean isDeleted;

    @C03EW("item_create_ts")
    public long itemCreateTs;

    @C03EW("item_private_delete_ts")
    public long itemPrivateDeleteTs;

    @C03EW("last_updated_at")
    public long lastUpdatedAt;

    @C03EW("mode")
    public int mode;

    @C03EW("post_status")
    public int postStatus;

    @C03EW("post_ts")
    public long postTs;

    @C03EW("rank_points")
    public long rankPoints;

    @C03EW("reject_reason_type")
    public int rejectReasonType;

    @C03EW("round")
    public int round;

    @C03EW("status")
    public int status;

    @C03EW("submit_ts")
    public long submitTs;

    @C03EW("video_cp_moderation_info")
    public PublisherVideoCPModerationInfo videoCpModerationInfo;

    @C03EW("video_first_completed_moderation_time")
    public long videoFirstCompletedModerationTime;

    @C03EW("video_record_status")
    public int videoRecordStatus;

    @C03EW("video_reject_step")
    public int videoRejectStep;

    @C03EW("video_valid_view")
    public long videoValidView;

    @C03EW("item_id")
    public String itemId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cover_image_url")
    public String coverImageUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("estimated_revenue")
    public String estimatedRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_name")
    public String gameName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_id")
    public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("reject_reason_list")
    public List<Integer> rejectReasonList = new ArrayList();

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("video_id")
    public String videoId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("post_id")
    public String postId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("video_play_url")
    public String videoPlayUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("video_reject_reason_list")
    public List<Integer> videoRejectReasonList = new ArrayList();
}
