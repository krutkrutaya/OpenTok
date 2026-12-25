package com.bytedance.android.live.liveinteract.cohost.remote.api;

import X.06pK;
import X.06qh;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vD;
import X.06vM;
import X.06vN;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import X.C03D3;
import X.C1KBW;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.AckRemindMatchResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.AcknowledgementsParam;
import com.bytedance.android.livesdk.chatroom.interact.model.AcknowledgementsResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.AutoMatchKeepAliveResp;
import com.bytedance.android.livesdk.chatroom.interact.model.AutoMatchResp;
import com.bytedance.android.livesdk.chatroom.interact.model.CheckLineupParam;
import com.bytedance.android.livesdk.chatroom.interact.model.CheckLineupResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostHistoryResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostListResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.CollectUnreadParams;
import com.bytedance.android.livesdk.chatroom.interact.model.LinkGetSettingResult;
import com.bytedance.android.livesdk.chatroom.interact.model.LinkInviteResult;
import com.bytedance.android.livesdk.chatroom.interact.model.LinkmicListResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.RemindMatchResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.ReportRivalsImpressionsParams;
import com.bytedance.android.livesdk.chatroom.interact.model.ReportRivalsImpressionsResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.ReserveResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.ResumeResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListExtra;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.chatroom.interact.model.SearchRivalsResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.SetMatchPreferenceResp;
import com.bytedance.android.livesdk.chatroom.interact.model.TriggerReserveNoticeResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.TriggerResumeNoticeResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.UpdateLayoutParams;
import com.bytedance.android.livesdk.chatroom.interact.model.UpdateLayoutResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.CheckPermissionResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkReplyResult;
import com.bytedance.android.livesdk.model.Extra;
import java.util.Map;
import tikcast.api.perception.ViolationStatusResponse;
import webcast.api.cohost.CohostCheckPointResponse$CohostCheckPointData;
import webcast.api.cohost.WebcastLinkmicCancelReserveResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface CoHostApi {
    public static final C1KBW LIZ = C1KBW.LIZ;

    @06t0("/webcast/linkmic/cancel/")
    06pK<0ARJ<Void>> cancel(@06va("channel_id") long j, @06va("room_id") long j2, @06va("to_room_id") long j3, @06va("to_user_id") long j4, @06va("sec_to_user_id") String str, @06va("cancel_reason") String str2, @06va("transparent_extra") String str3);

    @06ts("/webcast/cohost/cancel_reserve/")
    C03D3<0ARJ<WebcastLinkmicCancelReserveResponse.ResponseData>> cancelOffliveInvite(@06va("to_user_id") long j, @06va("reserve_scene") int i);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/cohost/check_lineup/")
    C03D3<0ARJ<CheckLineupResponse.ResponseData>> checkLineup(@06uW CheckLineupParam checkLineupParam);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/check_permission/")
    C03D3<0ARJ<CheckPermissionResponse>> checkPermissionV3(@06va("room_id") long j, @06va("record_multi_type_room") boolean z, @06vD Map<String, String> map);

    @06ts("/webcast/cohost/acknowledgements/")
    06pK<0ARJ<AcknowledgementsResponse>> cohostAcknowledgement(@06uW AcknowledgementsParam acknowledgementsParam);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/cohost/collect_unread/")
    C03D3<0ARJ<Void>> collectUnreadRequest(@06uW CollectUnreadParams collectUnreadParams);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/get_settings/")
    C03D3<0ARJ<LinkGetSettingResult>> getAnchorLinkMicUserSetting(@06va("room_id") long j, @06va("sec_user_id") String str, @06vD Map<String, String> map);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/cohost/history/")
    C03D3<0ARJ<CohostHistoryResponse.ResponseData>> getCoHostHistory(@06va("room_id") long j, @06va("earliest_timestamp_sec") long j2, @06va("count") int i);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/mget_user_linkmic_status/")
    C03D3<0ARJ<MGetUserLinkmicStatusResponse.ResponseData>> getUserLinkmicStatusMultiCoHost(@06va("room_id") long j, @06va("to_user_ids") String str, @06va("to_room_ids") String str2, @06va("friend_list_room_ids") String str3, @06va("recommend_list_room_ids") String str4, @06va("reservation_list_room_ids") String str5, @06va("opt_pair_list_room_ids") String str6, @06va("need_new_rivals_room") boolean z);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/mget_user_linkmic_status/")
    06pK<0ARJ<MGetUserLinkmicStatusResponse.ResponseData>> getUserLinkmicStatusMultiCoHostSingle(@06va("room_id") long j, @06va("to_user_ids") String str, @06va("to_room_ids") String str2, @06va("friend_list_room_ids") String str3, @06va("recommend_list_room_ids") String str4, @06va("reservation_list_room_ids") String str5, @06va("entrance") int i);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/invite/")
    06pK<BaseResponse<LinkInviteResult, Extra>> invite(@06va("vendor") int i, @06va("to_room_id") long j, @06va("to_user_id") long j2, @06va("sec_to_user_id") String str, @06va("room_id") long j3, @06va("invite_type") int i2, @06va("match_type") int i3, @06va("effective_seconds") int i4, @06va("check_perception_center") boolean z, @06va("tag_type") int i5, @06va("tag_value") String str2);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic_match/auto_match/")
    C03D3<0ARJ<AutoMatchResp.ResponseData>> randomLinkMicAutoMatch(@06va("room_id") long j, @06va("user_id") long j2, @06va("sec_user_id") String str, @06va("auto_match_scene") int i, @06va("auto_match_entrance") int i2, @06va("selected_content_ids") String str2, @06va("inner_channel_id") long j3, @06va("group_channel_id") long j4, @06va("enter_timestamp_sec") long j5, @06va("tz_name") String str3, @06va("tz_offset") int i3, @06va("pool_id") String str4, @06va("preference_tag") int i4, @06va("region_preferences") String str5);

    @06t0("/webcast/linkmic_match/cancel_match/")
    C03D3<0ARJ<Void>> randomLinkMicCancelMatch(@06va("room_id") long j, @06va("inner_channel_id") long j2, @06va("auto_match_scene") int i, @06va("group_channel_id") long j3, @06va("cancel_to_migrate") boolean z, @06va("user_id") long j4, @06va("sec_user_id") String str, @06va("cancel_reason") Integer num, @06va("pool_id") String str2, @06va("biz_extra") String str3);

    @06t0("/webcast/linkmic_match/keepalive/")
    C03D3<0ARJ<AutoMatchKeepAliveResp>> randomLinkMicKeepLive(@06va("room_id") long j, @06va("user_id") long j2, @06va("auto_match_scene") int i, @06va("pool_id") String str);

    @06qn
    @06ts("/webcast/cohost/remind_match/")
    C03D3<0ARJ<RemindMatchResponse.ResponseData>> remindMatch(@06vN Map<String, String> map);

    @06ts("/webcast/cohost/ack_remind_match/")
    06pK<0ARJ<AckRemindMatchResponse.ResponseData>> remindMatchAck(@06va("mapping_id") String str, @06va("token") String str2, @06va("remind_channel") String str3, @06va("scene") String str4);

    @06ts("/webcast/cohost/ack_remind_match/")
    06pK<0ARJ<AckRemindMatchResponse.ResponseData>> remindMatchAck(@06va("mapping_id") String str, @06va("token") String str2, @06va("remind_channel") String str3, @06va("scene") String str4, @06va("source") int i);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/reply/")
    06pK<0ARJ<LinkReplyResult>> reply(@06va("channel_id") long j, @06va("room_id") long j2, @06va("reply_status") int i, @06va("invite_user_id") long j3, @06va("transparent_extra") String str);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/cohost/report_rivals_impressions/")
    C03D3<0ARJ<ReportRivalsImpressionsResponse>> reportRivalsImpressions(@06uW ReportRivalsImpressionsParams reportRivalsImpressionsParams);

    @06t0("/webcast/cohost/cohost_checkpoint/")
    06pK<0ARJ<CohostCheckPointResponse$CohostCheckPointData>> requestOffliveInviteInfo(@06va("scene") int i, @06va("inviter_id") long j);

    @06t0("/webcast/perception/violation/status/")
    06pK<0ARJ<ViolationStatusResponse.ResponseData>> requestViolation(@06va("scene") int i, @06va("room_id") long j);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/reserve/")
    C03D3<0ARJ<ReserveResponse.ResponseData>> reserve(@06va("room_id") long j, @06va("to_room_id") long j2, @06va("to_user_id") long j3, @06va("reserve_scene") int i);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/resume/")
    06pK<0ARJ<ResumeResponse.ResponseData>> resume(@06va("room_id") long j, @06va("user_id") long j2);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/rivals/")
    C03D3<BaseResponse<RivalsListsData, RivalsListExtra>> rivalsListForMultiCoHost(@06va("rivals_type") int i, @06va("room_id") long j, @06va("scene") int i2, @06va("tz_name") String str, @06va("tz_offset") int i3, @06va("top_living_friend_uid") long j2, @06va("is_official_channel") boolean z, @06va("top_living_suggest_uid") long j3, @06va("top_viewer_suggested_uid") long j4, @06vD Map<String, String> map, @06va("panel_style_version") long j5, @06va("client_log_id") String str2, @06va("entrance") int i4, @06va("inviting_user_ids") String str3, @06va("simulator_dimensions") String str4, @06va("section") int i5, @06va("offlive_invitation_uids") String str5, @06va("skip_impression") boolean z2);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/cohost/search_rivals/")
    C03D3<0ARJ<SearchRivalsResponse.ResponseData>> rivalsListForSearch(@06va("room_id") long j, @06va("query") String str, @06va("count") int i);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/cohost/search_rivals/")
    C03D3<0ARJ<SearchRivalsResponse.ResponseData>> rivalsListForSearchMore(@06va("search_id") String str, @06va("room_id") long j, @06va("query") String str2, @06va("count") int i, @06va("offset") int i2);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/cohost/set_preference/")
    06pK<0ARJ<SetMatchPreferenceResp.ResponseData>> setMatchPreference(@06va("preference_tag") int i);

    @06qn
    @06ts("/webcast/cohost/trigger_living_notice/")
    C03D3<0ARJ<TriggerReserveNoticeResponse>> triggerLivingFriendNotice(@06vM("room_id") long j, @06vM("notice_strategy_group") int i);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/trigger_reserve_notice/")
    C03D3<0ARJ<TriggerReserveNoticeResponse.ResponseData>> triggerReserveNotice(@06va("room_id") long j, @06va("notify_read") boolean z);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/cohost/trigger_resume_notice/")
    C03D3<0ARJ<TriggerResumeNoticeResponse>> triggerResumeNotice(@06va("channel_id") long j);

    @06qn
    @06ts("/webcast/linkmic/update_settings")
    C03D3<0ARJ<Void>> updateAllowCoHostSuggestionsFromAudienceSetting(@06vM("room_id") long j, @06vM("sec_user_id") String str, @06vM("effective_field") int i, @06vM("allow_user_cohost_suggestions") boolean z, @06vD Map<String, String> map);

    @06qn
    @06ts("/webcast/linkmic/update_settings/")
    C03D3<0ARJ<Void>> updateAllowFriendsConnectionSetting(@06vM("room_id") long j, @06vM("sec_user_id") String str, @06vM("effective_field") int i, @06vM("allow_friend_invites") boolean z, @06vD Map<String, String> map);

    @06qn
    @06ts("/webcast/linkmic/update_settings/")
    C03D3<0ARJ<Void>> updateAllowOffliveFriendsConnectionSetting(@06vM("room_id") long j, @06vM("sec_user_id") String str, @06vM("effective_field") int i, @06vM("allow_friend_invites_when_offlive") boolean z, @06vD Map<String, String> map);

    @06qn
    @06ts("/webcast/linkmic/update_settings/")
    C03D3<0ARJ<Void>> updateAllowSuggestedConnectionSetting(@06vM("room_id") long j, @06vM("sec_user_id") String str, @06vM("effective_field") int i, @06vM("allow_suggested_invites") boolean z, @06vD Map<String, String> map);

    @06qn
    @06ts("/webcast/linkmic/update_settings/")
    C03D3<0ARJ<Void>> updateAnchorLinkSetting(@06vM("room_id") long j, @06vM("sec_user_id") String str, @06vM("effective_field") int i, @06vM("is_turn_on") boolean z, @06vM("accept_multi_linkmic") boolean z2, @06vM("accept_not_follower_invite") boolean z3, @06vM("allow_gift_to_other_anchors") boolean z4, @06vM("block_invitation_of_this_live") boolean z5, @06vM("allow_live_notice_of_friends") boolean z6, @06vD Map<String, String> map);

    @06qn
    @06ts("/webcast/linkmic/update_settings/")
    C03D3<0ARJ<Void>> updateAnchorSetting(@06vM("room_id") long j, @06vM("sec_user_id") String str, @06vM("effective_field") int i, @06vN Map<String, String> map, @06vD Map<String, String> map2);

    @06qn
    @06ts("/webcast/linkmic/update_settings/")
    C03D3<0ARJ<Void>> updateBlockFriends(@06vM("room_id") long j, @06vM("sec_user_id") String str, @06vM("effective_field") int i, @06vM("mute_invites_temporarily") boolean z, @06vM("block_connection_to_this_live") boolean z2, @06vD Map<String, String> map);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/cohost/update_layout/")
    06pK<0ARJ<UpdateLayoutResponse.ResponseData>> updateLayout(@06uW UpdateLayoutParams updateLayoutParams);

    @06qn
    @06ts("/webcast/linkmic/update_settings/")
    C03D3<0ARJ<Void>> updateMultiCoHostLinkSetting(@06vM("room_id") long j, @06vM("sec_user_id") String str, @06vM("effective_field") int i, @06vM("block_this_multi_host_invites") boolean z, @06vM("block_this_multi_host_apply") boolean z2, @06vM("receive_friend_multi_host_invites") boolean z3, @06vM("receive_friend_multi_host_application") boolean z4, @06vM("receive_not_friend_multi_host_invites") boolean z5, @06vM("receive_not_friend_multi_host_application") boolean z6, @06vM("allow_live_notice_of_friends") boolean z7, @06vD Map<String, String> map);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/linkmic/list/")
    06pK<0ARJ<LinkmicListResponse>> updateUserList(@06va("room_id") long j, @06va("channel_id") long j2);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/cohost/list/")
    06pK<0ARJ<CohostListResponse.ResponseData>> updateUserListCrossArc(@06va("room_id") long j, @06va("channel_id") long j2, @06va("source") int i);
}
