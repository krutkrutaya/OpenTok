package com.ss.android.ugc.aweme.tako.ccl.net;

import X.03z4;
import X.06od;
import X.06qh;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06vM;
import X.06va;
import X.07yB;
import X.1A7u;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SearchLandingPageResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAdditonalPanelListResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotSettingResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNewActionBarListResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTopTitleConfigResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.BatchOpSubConvResponse;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface TakoApi {
    @06qn
    @06ts("/aweme/v1/tako/op/delete/")
    Object batchDelete(@06vM("msg_ids") String str, @06vM("session_id") String str2, @06vM("conversation_id") String str3, @06vM("sub_conv_id") String str4, @06vM("delete_sub_conv") boolean z, 03z4<? super BatchDeleteResponse> r6);

    @06t0("/aweme/v1/tako/conversation/list/")
    Object batchFetchConversations(@06va("count") int i, 03z4<? super BatchFetchConversationsResponse> r2);

    @06qn
    @06ts("/aweme/v1/tako/api/batch/op/sub_conv")
    Object batchOpSubConv(@06vM("op_type") String str, @06vM("op_infos") String str2, 03z4<? super BatchOpSubConvResponse> r3);

    @06qn
    @06ts("/aweme/v1/tako/batch/update/")
    Object batchUpdateMessage(@06vM("messages") String str, @06vM("session_id") String str2, @06vM("conversation_id") String str3, @06vM("sub_conv_id") String str4, 03z4<? super BatchUpdateMessageResponse> r5);

    @06t0("/aweme/v1/tako/bot/setting/")
    Object botSetting(@06va("bot_setting_type") int i, @06va("bot_id") long j, @06va("enable_newbot") boolean z, 03z4<? super TakoBotSettingResponse> r5);

    @06ts("/aweme/v1/tako/api/prefetch")
    Object feedVoiceDataPrefetch(@06uW FeedVoiceDataPrefetch feedVoiceDataPrefetch, 03z4<? super TakoBaseResponse> r2);

    @06t0("/aweme/v1/tako/new/conversation/")
    Object fetchConversation(@06va("bot_id") long j, @06va("bot_source") int i, @06va("hit_multi_conv") boolean z, 03z4<? super FetchConversationResponse> r5);

    @06t0("/aweme/v1/tako/imagex/upload/auth/")
    Object fetchImageUploadAuthConfig(03z4<? super TakoImageUploadAuthConfig> r1);

    @06t0("/aweme/v1/tako/aweme/l8/")
    Object fetchLemon8Awemes(@06va("bot_id") long j, @06va("gid_list") List<String> list, 03z4<? super TakoLemon8AwemeResponse> r4);

    @06t0("/aweme/v1/tako/sub_conv/list/")
    Object fetchSubConversationList(@06va("conversation_id") String str, @06va("cursor") long j, @06va("count") int i, 03z4<? super FetchSubConversationListResponse> r5);

    @06qn
    @06ts("/aweme/v1/tako/template/list/")
    Object fetchTemplatesSquare(@06vM("tab_id") String str, @06vM("cursor") Integer num, @06vM("tab_type") Integer num2, 03z4<? super TemplateTabsResponse> r4);

    @06t0("/aweme/v1/tako/user/feature/")
    Object fetchUserFeature(@06va("features") long j, @06va("conversation_id") String str, @06va("switch_status") String str2, @06va("nimble_version") String str3, @06va("nimble_tcc_key") String str4, @06va("full_nimble_version") String str5, 03z4<? super TakoUserFeatureResponse> r8);

    @06t0("/aweme/v1/user/profile/other/")
    Object fetchUserOther(@06va("user_id") String str, @06va("sec_user_id") String str2, @06va("scene_id") Integer num, 03z4<? super TakoUserOtherResponse> r4);

    @06t0("/aweme/v1/tako/plus_panel/list/")
    Object getAdditionalPanelList(@06va("aigc_version") Integer num, 03z4<? super TakoAdditonalPanelListResponse> r2);

    @06t0("/aweme/v1/tako/action_bar/list/")
    Object getNewActionBarList(@06va("aigc_version") Integer num, 03z4<? super TakoNewActionBarListResponse> r2);

    @06qn
    @06ts("/aweme/v1/search/tako/onboarding/")
    Object getOnboardingClickData(@06vM("last_from_group_id") String str, @06vM("last_feed_group_id") String str2, @06vM("component_type") int i, 03z4<? super TakoOnBoardingResponse> r4);

    @06t0("/aweme/v1/tako/nav_bar/config/")
    Object getTopTitleConfig(03z4<? super TakoTopTitleConfigResponse> r1);

    @06t0("/aweme/v1/tako/inbox/state/")
    Object inboxCursor(03z4<? super GetUserInboxIndexResponse> r1);

    @06t0("/aweme/v1/tako/inbox/message/list/")
    Object inboxPull(@06va("cursor") long j, @06va("count") long j2, @06va("trigger_event") int i, 03z4<? super GetIncrementalMsgResponse> r6);

    @06t0("/aweme/v1/tako/conversation/message/list/")
    Object loadMoreMsgByConversation(@06va("conversation_id") String str, @06va("sub_conv_id") String str2, @06va("count") int i, @06va("cursor") long j, @06va("sort") int i2, 03z4<? super LoadMoreMsgByConversationResponse> r7);

    @06t0("/aweme/v1/tako/message/read/")
    Object messageRead(@06va("conversation_id") String str, @06va("sub_conv_id") String str2, @06va("msg_seq_id") long j, @06va("msg_id") String str3, @06va("session_id") String str4, @06va("is_push_msg") Boolean bool, 03z4<? super TakoMessageReadResponse> r8);

    @06qn
    @06ts("/aweme/v1/tako/questionnaire/show/")
    Object postQuestionnaireShow(@06vM("id") int i, @06vM("session_id") String str, 03z4<? super TakoBaseResponse> r3);

    @06qn
    @06ts("/aweme/v1/tako/questionnaire/submit/")
    Object postQuestionnaireSubmit(@06vM("id") int i, @06vM("session_id") String str, @06vM("select_star_num") int i2, @06vM("select_options_index") String str2, @06vM("input_content") String str3, 03z4<? super TakoBaseResponse> r6);

    @06qh({"Content-Type: application/json"})
    @06ts("/aweme/v1/tako/api/user/actions/")
    Object postUserActions(@06uW UserActionsRequest userActionsRequest, 03z4<? super 1A7u> r2);

    @06t0("/aweme/v1/tako/video/recall/")
    Object recallAwemeList(@06va("answer_msg_id") String str, @06va("answer_msg_server_seq") long j, @06va("bot_id") Long l, @06va("page") Integer num, @06va("page_size") int i, @06va("version_id") String str2, 03z4<? super TakoAwemeRecallResponse> r8);

    @06t0("/aweme/v1/search/landing_page/")
    Object searchLandingPage(@06ue Map<String, String> map, 03z4<? super SearchLandingPageResponse> r2);

    @06t0("/aweme/v1/tako/api/video/search/")
    Object searchVideoList(@06va("query") String str, @06va("offset") long j, @06va("search_id") String str2, @06va("excluded_item_ids") String str3, 03z4<? super TakoVideoSearchResponse> r6);

    @06ts("/aweme/v1/tako/gateway/report/data")
    Object sendSyncData(@06uW AgentCommandSyncData agentCommandSyncData, 03z4<? super TakoBaseResponse> r2);

    @06od
    @06qn
    @06ts("/aweme/v1/tako/op/stream/")
    Object takoOpChunk(@06vM("op_type") int i, @06vM("enter_source") String str, @06vM("entry_time") long j, @06vM("uuid") String str2, @06vM("conversation_id") String str3, @06vM("msg_id") String str4, @06vM("msg_type") int i2, @06vM("msg_content") String str5, @06vM("session_id") String str6, @06vM("sub_session_id") String str7, @06vM("action_id") Long l, @06vM("up_sync") String str8, @06vM("request_time") long j2, @06vM("ext") String str9, @06vM("bot_id") long j3, @06vM("bot_source") int i3, @06vM("bot_type") Integer num, @06vM("bot_mode") Integer num2, @06vM("send_type") int i4, @06vM("choice_id") String str10, @06vM("is_peek") Boolean bool, @06vM("search_card_summary") String str11, @06vM("in_app_signal") String str12, @06vM("enable_deep_search") boolean z, @06vM("gen_style") int i5, @06vM("version_seq") int i6, @06vM("base_msg") String str13, @06vM("active_action_bar") int i7, @06vM("aigc_type") Integer num3, @06vM("active_ai_image_sub_bar") Integer num4, @06vM("op_retry_type") Integer num5, @06vM("action_bar_unique_key") String str14, @06vM("lang_style") int i8, @06vM("aigc_version") int i9, @06vM("inspiration_session_id") String str15, @06vM("reference_info") String str16, @06vM("edit_info") String str17, @06vM("sub_conv_info") String str18, @06vM("agent_client_env") String str19, @06vM("video_sug_msg_id") Long l2, @06vM("video_sug_query_msg_id") Long l3, @06vM("from_video_sug") boolean z2, @06vM("chat_id") String str20, @06vM("csp_info") String str21, @06vM("resume_info") String str22, @06vM("is_non_personalized_search") int i10, 03z4<? super 07yB<MessageChunkResult>> r50);

    @06t0("/aweme/v1/tako/user/setting/")
    Object userSetting(@06va("setting_type") int i, @06va("conversation_id") String str, @06va("privacy_popup_type") int i2, @06va("switch_status") String str2, @06va("lang_style") int i3, 03z4<? super GetUserSettingSwitchStatusResponse> r6);
}
