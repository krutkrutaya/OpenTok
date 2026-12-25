package com.bytedance.android.live.liveinteract.multiguestv3.main.common;

import X.03D3;
import X.03z4;
import X.06pK;
import X.06qh;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06vM;
import X.06vN;
import X.06va;
import X.0ARJ;
import X.0ARl;
import X.0ASu;
import X.0AVe;
import X.C309731doe;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.feedback.GuestFeedbackSubmitResponse;
import com.bytedance.android.live.liveinteract.multilive.model.ApplyGuideParams;
import com.bytedance.android.live.liveinteract.multilive.model.ApplyGuideResponse;
import com.bytedance.android.live.liveinteract.multilive.model.CancelOutRoomApplyParams;
import com.bytedance.android.live.liveinteract.multilive.model.CancelOutRoomApplyResponse;
import com.bytedance.android.live.liveinteract.multilive.model.ChatGroupInviteParams;
import com.bytedance.android.live.liveinteract.multilive.model.ChatGroupInviteResponse;
import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageParams;
import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageResponse;
import com.bytedance.android.live.liveinteract.multilive.model.FollowGuideParams;
import com.bytedance.android.live.liveinteract.multilive.model.FollowGuideResponse;
import com.bytedance.android.live.liveinteract.multilive.model.FullPositionCancelPreApproveParams;
import com.bytedance.android.live.liveinteract.multilive.model.FullPositionCancelPreApproveResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetLinkMicAdResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetLiveEventUserParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetLiveEventUserResponse$ResponseData;
import com.bytedance.android.live.liveinteract.multilive.model.GetMemoryInfoParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetMemoryInfoResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetMultiGuestBonusResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetSharedInviteePanelResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetUploadTokenParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetUploadTokenResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GroupChatGuestDetailsResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GroupChatLiveEntranceResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineParams;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GuestMicCameraManageResponse;
import com.bytedance.android.live.liveinteract.multilive.model.HostDisplayParams;
import com.bytedance.android.live.liveinteract.multilive.model.HostDisplayResponse;
import com.bytedance.android.live.liveinteract.multilive.model.InviteLiveEventUserParams;
import com.bytedance.android.live.liveinteract.multilive.model.InviteLiveEventUserResponse;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestReportDataReq;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestReportDataResp;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.liveinteract.multilive.model.ReportLinkMessageReq;
import com.bytedance.android.live.liveinteract.multilive.model.ReportLinkMessageResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.ApplyAutoApproveCheckReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.ApplyAutoApproveCheckResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.AwemeInfoReponse;
import com.bytedance.android.live.liveinteract.multilive.social.model.AwemeInfoReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.BatchInviteGuestReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.BatchInviteGuestResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetInviteRecoveryActionReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetInviteRecoveryActionResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetLinkMicInfoReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetLinkMicInfoResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.PanelStatisticsParams;
import com.bytedance.android.live.liveinteract.multilive.social.model.PanelStatisticsResponse;
import com.bytedance.android.livesdk.chatroom.model.multilive.UpdateRoomLayoutSettings;
import com.bytedance.android.livesdk.chatroom.model.multilive.UpdateSettingParams;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface MultiLiveApi {
    @06qn
    @06ts("/webcast/linkmic_multi_guest/guest_mic_camera_manage/")
    03D3<0ARJ<GuestMicCameraManageResponse.ResponseData>> anchorOrModeratorMuteGuest(@06vM("room_id") long j, @06vM("anchor_id") long j2, @06vM("channel_id") long j3, @06vM("guest_user_id") Long l, @06vM("op") int i, @06vM("change_scene") Integer num, @06vM("operate_user_id") Long l2);

    @06ts("/webcast/multi_guest_social/apply_auto_approve_check/")
    06pK<0ARJ<ApplyAutoApproveCheckResp.ResponseData>> applyAutoApproveCheck(@06uW ApplyAutoApproveCheckReq applyAutoApproveCheckReq);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/batch_invite_guest/")
    Object batchInviteGuest(@06uW BatchInviteGuestReq batchInviteGuestReq, 03z4<? super 0ARJ<BatchInviteGuestResp.ResponseData>> r2);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/linkmic_multi_guest/cancel_out_room_apply/")
    06pK<0ARJ<CancelOutRoomApplyResponse>> cancelOutRoomApply(@06uW CancelOutRoomApplyParams cancelOutRoomApplyParams);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/linkmic_multi_guest/full_position_cancel_pre_approve/")
    06pK<0ARJ<FullPositionCancelPreApproveResponse.ResponseData>> cancelPreApprove(@06uW FullPositionCancelPreApproveParams fullPositionCancelPreApproveParams);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/linkmic_multi_guest/guide_apply/")
    06pK<0ARJ<ApplyGuideResponse.ResponseData>> fetchGuideApply(@06uW ApplyGuideParams applyGuideParams);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/linkmic_multi_guest/host_display/")
    06pK<0ARJ<HostDisplayResponse.ResponseData>> fetchHostTagInfo(@06uW HostDisplayParams hostDisplayParams);

    @06qn
    @06ts("/webcast/linkmic_multi_guest/get_ad/")
    03D3<0ARJ<GetLinkMicAdResponse.ResponseData>> getAd(@06vM("room_id") long j, @06vM("ad_id") long j2);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/aweme_info/")
    06pK<0ARJ<AwemeInfoReponse.ResponseData>> getAwemeInfo(@06uW AwemeInfoReq awemeInfoReq);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/linkmic_multi_guest/group_chat_guests_detail/")
    03D3<0ARJ<GroupChatGuestDetailsResponse.ResponseData>> getGroupChatGuestDetail(@06vM("room_id") long j);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/linkmic_multi_guest/group_chat_live_entrance/")
    03D3<0ARJ<GroupChatLiveEntranceResponse.ResponseData>> getGroupChatLiveEntrance(@06vM("group_id") long j);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/get_invite_recovery_action/")
    06pK<0ARJ<GetInviteRecoveryActionResp.ResponseData>> getInviteRecoveryAction(@06uW GetInviteRecoveryActionReq getInviteRecoveryActionReq);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/get_linkmic_info/")
    06pK<0ARJ<GetLinkMicInfoResp.ResponseData>> getLinkMicInfo(@06uW GetLinkMicInfoReq getLinkMicInfoReq);

    @06t0("/webcast/linkmic_multi_guest/list_by_type/")
    06pK<0ARJ<MultiLiveGuestInfoList>> getListByType(@06va("room_id") long j, @06va("anchor_id") long j2, @06va("channel_id") long j3, @06va("need_list_type_set_json_str") String str, @06va("list_by_type_scene") int i, @06va("source") int i2, @06va("reason") int i3, @06va("applier_list_pin_gift_score_threshold") int i4, @06va("group_channel_id") long j4, @06va("open_panel_ntp_time_ms") Long l);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/linkmic_multi_guest/get_live_event_user/")
    06pK<0ARJ<GetLiveEventUserResponse$ResponseData>> getLiveEventUser(@06uW GetLiveEventUserParams getLiveEventUserParams);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_play/get_memory_info/")
    06pK<0ARJ<GetMemoryInfoResponse.ResponseData>> getMemoryInfo(@06uW GetMemoryInfoParams getMemoryInfoParams);

    @06t0("/webcast/linkmic_multi_guest/get_bonus/")
    03D3<GetMultiGuestBonusResponse> getMultiGuestBonus(@06va("room_id") long j, @06va("anchor_id") long j2);

    @06qn
    @06ts("/webcast/linkmic_multi_guest/get_shared_invitee_panel/")
    03D3<0ARJ<GetSharedInviteePanelResponse.ResponseData>> getSharedInviteePanelState(@06vM("room_id") long j, @06vM("user_return_type") int i, @06vM("channel_id") String str, @06vM("enter_source") int i2, @06vM("share_live_intent") String str2, @06vM("inviter_user_id") long j2);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/linkmic_multi_guest/guest_apply_still_in_line/")
    06pK<0ARJ<GuestApplyStillInLineResponse.ResponseData>> getStillInLineData(@06uW GuestApplyStillInLineParams guestApplyStillInLineParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type:application/json"})
    @06ts("/webcast/linkmic_multi_guest/get_upload_token/")
    06pK<0ARJ<GetUploadTokenResponse.ResponseData>> getUploadToken(@06uW GetUploadTokenParams getUploadTokenParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/linkmic_multi_guest/guide_follow/")
    03D3<0ARJ<FollowGuideResponse.ResponseData>> guideFollow(@06uW FollowGuideParams followGuideParams);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/linkmic_multi_guest/chat_group_invite/")
    06pK<0ARJ<ChatGroupInviteResponse.ResponseData>> inviteChatGroup(@06uW ChatGroupInviteParams chatGroupInviteParams);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/linkmic_multi_guest/invite_live_event_user/")
    06pK<0ARJ<InviteLiveEventUserResponse.ResponseData>> inviteLiveEventUser(@06uW InviteLiveEventUserParams inviteLiveEventUserParams);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/panel_statistics/")
    06pK<0ARJ<PanelStatisticsResponse.ResponseData>> panelStatistics(@06uW PanelStatisticsParams panelStatisticsParams);

    @06qn
    @06ts("/webcast/linkmic_multi_guest/reply_accept_notice/")
    03D3<0ARJ<Unit>> replyAcceptNotice(@06vM("room_id") long j, @06vM("guest_user_id") long j2, @06vM("anchor_id") long j3, @06vM("channel_id") long j4);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/linkmic_multi_guest/report_data/")
    06pK<0ARJ<MultiGuestReportDataResp>> reportDisplayId(@06uW MultiGuestReportDataReq multiGuestReportDataReq);

    @06qn
    @06ts("/webcast/linkmic_multi_guest/group_chat_report_created_group_id/")
    03D3<0ARJ<C309731doe>> reportGroupChatReportCreatedGroupID(@06vM("group_ids") List<Long> list);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/report_link_message/")
    06pK<0ARl<ReportLinkMessageResp>> reportLinkMsg(@06uW ReportLinkMessageReq reportLinkMessageReq);

    @06qn
    @06ts("/webcast/linkmic_multi_guest/shared_invitation_callback/")
    03D3<0ARJ<Unit>> sendMultiLiveShareInvitation(@06vM("room_id") long j, @06vM("shared_invitee_user_ids_json_str") String str, @06vM("channel_id") String str2);

    @06qn
    @06ts("/feedback/2/post_message/")
    03D3<GuestFeedbackSubmitResponse> submitFeedback(@06vN Map<String, String> map);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/linkmic_multi_guest/turn_off_invitation/")
    03D3<0ARJ<Unit>> turnOffInvitation(@06vM("room_id") long j);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/linkmic_multi_guest/update_setting/")
    03D3<0ARJ<UpdateRoomLayoutSettings>> updateAnchorPanelSettings(@06vM("room_id") long j, @06vM("channel_id") long j2, @06vM("live_id") long j3, @06vM("new_layout") int i, @06vM("new_fix_mic_num") int i2, @06vM("new_allow_request_from_user") int i3, @06vM("new_allow_request_from_follower_only") int i4, @06vM("new_layout_id") String str, @06vM("background_sticker_id") String str2, @06vM("update_scene") int i5, @06vM("new_applier_sort_setting") int i6, @06vM("new_applier_sort_gift_score_threshold") long j4, @06vM("share_revenue_setting") int i7, @06vM("allow_request_from_friends") int i8, @06vM("allow_request_from_followers") int i9, @06vM("allow_request_from_others") int i10, @06vM("display_empty_seat") int i11, @06vM("enable_show_multi_guest_layout") int i12, @06vM("reset_point_after_leave") int i13, @06vM("audio_background_sticker_id") String str3);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/linkmic_multi_guest/update_setting/v2/")
    03D3<0ARJ<UpdateRoomLayoutSettings>> updateAnchorPanelSettingsV2(@06uW UpdateSettingParams updateSettingParams);

    @06ts("/webcast/linkmic_multi_guest/enlarge_screen_manage/v2/")
    03D3<0ARJ<EnlargeScreenManageResponse.ResponseData>> zoom(@06uW EnlargeScreenManageParams enlargeScreenManageParams);

    @06t0("/webcast/linkmic_multi_guest/enlarge_screen_manage/")
    03D3<0ARJ<EnlargeScreenManageResponse.ResponseData>> zoom(@06ue Map<String, String> map);
}
