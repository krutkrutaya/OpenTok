package com.bytedance.android.livesdk.chatroom.model.multilive;

import X.03EW;
import tikcast.linkmic.common.MgTraceInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UpdateSettingParams {

    @03EW("allow_request_from_followers")
    public int allowRequestFromFollowers;

    @03EW("allow_request_from_friends")
    public int allowRequestFromFriends;

    @03EW("allow_request_from_others")
    public int allowRequestFromOthers;

    @03EW("channel_id")
    public Long channelId;

    @03EW("disable_guest_open_camera")
    public int disableGuestOpenCamera;

    @03EW("disable_video_linkmic")
    public int disableVideoLinkmic;

    @03EW("display_empty_seat")
    public int displayEmptySeat;

    @03EW("enable_show_multi_guest_layout")
    public int enableShowMultiGuestLayout;

    @03EW("live_id")
    public Long liveId;

    @03EW("mg_trace_info")
    public MgTraceInfo mgTraceInfo;

    @03EW("multi_guest_allow_cohost_invitation")
    public int multiGuestAllowCohostInvitation;

    @03EW("multi_guest_allow_cohost_invitation_once")
    public int multiGuestAllowCohostInvitationOnce;

    @03EW("multi_guest_apply_auto_approve")
    public int multiGuestApplyAutoApprove;

    @03EW("new_allow_request_from_follower_only")
    public int newAllowRequestFromFollowerOnly;

    @03EW("new_allow_request_from_user")
    public int newAllowRequestFromUser;

    @03EW("new_applier_sort_gift_score_threshold")
    public long newApplierSortGiftScoreThreshold;

    @03EW("new_applier_sort_setting")
    public int newApplierSortSetting;

    @03EW("new_fix_mic_num")
    public int newFixMicNum;

    @03EW("new_layout")
    public int newLayout;

    @03EW("reset_point_after_leave")
    public int resetPointAfterLeave;

    @03EW("room_id")
    public Long roomId;

    @03EW("save_as_default_layout")
    public int saveAsDefaultLayout;

    @03EW("share_revenue_setting")
    public int shareRevenueSetting;

    @03EW("share_revenue_setting_ratio")
    public int shareRevenueSettingRatio;

    @03EW("show_available_spot")
    public int showAvailableSpot;

    @03EW("update_scene")
    public int updateScene;

    @03EW("audio_background_sticker_id")
    public String audioBackgroundStickerId = "";

    @03EW("new_layout_id")
    public String newLayoutId = "";

    @03EW("background_sticker_id")
    public String backgroundStickerId = "";

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", new_layout=");
        sb.append(this.newLayout);
        sb.append(", new_fix_mic_num=");
        sb.append(this.newFixMicNum);
        sb.append(", new_allow_request_from_user=");
        sb.append(this.newAllowRequestFromUser);
        sb.append(", new_allow_request_from_follower_only=");
        sb.append(this.newAllowRequestFromFollowerOnly);
        if (this.channelId != null) {
            sb.append(", channel_id=");
            sb.append(this.channelId);
        }
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.liveId != null) {
            sb.append(", live_id=");
            sb.append(this.liveId);
        }
        sb.replace(0, 2, "UpdateSettingParams{");
        sb.append('}');
        return sb.toString();
    }
}
