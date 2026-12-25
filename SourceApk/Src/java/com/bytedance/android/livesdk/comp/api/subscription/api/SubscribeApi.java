package com.bytedance.android.livesdk.comp.api.subscription.api;

import X.03D3;
import X.064S;
import X.06mP;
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
import com.bytedance.android.live.wallet.base.subscribe.CreateGiftSubContractResult;
import com.bytedance.android.live.wallet.base.subscribe.GiftSubFriendsListData;
import com.bytedance.android.live.wallet.base.subscribe.SendSubscriptionPanelData;
import com.bytedance.android.livesdk.subscribe.model.GetSubTimerDetailResponse;
import com.bytedance.android.livesdk.subscribe.model.UpdateTimerResponse;
import com.bytedance.android.livesdk.subscribe.model.invite.GetInvitationStatusResponse;
import com.bytedance.android.livesdk.subscribe.model.invite.SubInvitationListData;
import com.bytedance.android.livesdk.subscribe.model.paypal.PaypalBindingUrl;
import com.google.gson.n;
import emotes.model.SubEmoteDetailResult;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import tikcast.api.wallet.tiktok.PayoutOnboardingDetailResult;
import webcast.api.room.PreviewTimeReportResponse;
import webcast.api.smb.CreateSMBCourseOrderRequest;
import webcast.api.smb.CreateSMBCourseOrderResponse;
import webcast.api.smb.GetSMBCourseDetailResponse;
import webcast.api.smb.GetSMBCourseOrderStatusResponse;
import webcast.api.sub.APPBAppLaunchNotificationResponse;
import webcast.api.sub.CancelContractResult;
import webcast.api.sub.EmotePollEligibilityResponse;
import webcast.api.sub.GetAnchorSubscriptionResponse;
import webcast.api.sub.GetModeratorPinInfoResponse;
import webcast.api.sub.GetRecommendsRequest;
import webcast.api.sub.GetRecommendsResponse;
import webcast.api.sub.GetSubOnlyLiveStatResponse;
import webcast.api.sub.GetSubPrivilegeDetailResponse;
import webcast.api.sub.ImageConvertResponse;
import webcast.api.sub.LeadsEventReportRequest;
import webcast.api.sub.LeadsEventReportResponse;
import webcast.api.sub.SMBOptInQualificationResponse;
import webcast.api.sub.SMBPreviewResponse;
import webcast.api.sub.SpotlightResponse;
import webcast.api.sub.SubDoOptOutRequest;
import webcast.api.sub.SubDoOptOutResponse;
import webcast.api.sub.SubGiftBatchSendRequest;
import webcast.api.sub.SubGiftBatchSendResponse;
import webcast.api.sub.SubManagementResponse;
import webcast.api.sub.SubOptOutActivateResponse;
import webcast.api.sub.SubPinResponse;
import webcast.api.sub.SubPriceChangeConfirmRequest;
import webcast.api.sub.SubPriceChangeConfirmResponse;
import webcast.api.sub.SubUnPinResponse;
import webcast.api.sub.TemplateListData;
import webcast.api.sub.UpdateEmoteRequest;
import webcast.api.sub.UpdateEmoteResponse;
import webcast.api.sub.UpsellHomeResponse;
import webcast.api.sub.UserEmotesResponse;
import webcast.api.sub.UserEmotesUploadRequest;
import webcast.api.sub.UserEmotesUploadResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface SubscribeApi {
    @06t0("/webcast/sub/privilege/polling_timer_align/")
    03D3<0ARJ<n>> alignSubathonTimer(@06va("room_id") long j);

    @06ts("/webcast/sub/gift/batch_send/")
    03D3<0ARJ<SubGiftBatchSendResponse>> batchSendSubGift(@06uW SubGiftBatchSendRequest subGiftBatchSendRequest);

    @06qn
    @06ts("/webcast/sub/contract/cancel/")
    03D3<0ARJ<CancelContractResult>> cancelSubContract(@06vM("to_uid") String str);

    @06ts("/webcast/sub/contract/sub_price_change_confirm/")
    03D3<0ARJ<SubPriceChangeConfirmResponse>> confirmPriceChange(@06uW SubPriceChangeConfirmRequest subPriceChangeConfirmRequest);

    @06ts("/webcast/smb/course/order/create/")
    03D3<0ARJ<CreateSMBCourseOrderResponse.Data>> createSMBCourseOrder(@06uW CreateSMBCourseOrderRequest createSMBCourseOrderRequest);

    03D3<0ARJ<CreateGiftSubContractResult>> createSubGiftContract(@06va("to_uid") String str, @06va("tpl_id") String str2, @06va("device_tz") String str3, @06va("room_id") String str4, @06va("count") int i, @06va("order_source") int i2);

    @06qn
    @06ts("/webcast/sub/gift/contract_create/")
    03D3<0ARJ<CreateGiftSubContractResult>> createSubGiftContract(@06vM("to_uid") String str, @06vM("tpl_id") String str2, @06vM("device_tz") String str3, @06vM("room_id") String str4, @06vM("count") int i, @06vM("order_source") int i2, @06vM("usd_price_amount_micros") long j, @06vN HashMap<String, String> map);

    @06ts("/webcast/sub/anchor/opt_out/do_opt_out/")
    03D3<0ARJ<SubDoOptOutResponse.Data>> doOptOutOfSubscription(@06uW SubDoOptOutRequest subDoOptOutRequest);

    @06t0("/webcast/sub/anchor/subscription/management")
    03D3<0ARJ<GetAnchorSubscriptionResponse.Data>> getAnchorSubscriptionInfo(@06va("room_id") String str);

    @06t0("/webcast/sub/anchor/tools/management/")
    03D3<0ARJ<SubManagementResponse.Data>> getAnchorSubscriptionManagement(@06va("sec_anchor_id") String str, @06va("room_id") long j);

    @06t0("/webcast/sub/privilege/emote_poll/eligibility/")
    03D3<0ARJ<EmotePollEligibilityResponse.Data>> getEmotePollEligibility(@06va("room_id") long j);

    @06t0("/webcast/sub/privilege/get_sub_emote_detail/")
    03D3<0ARJ<SubEmoteDetailResult>> getEmotesDetail(@06va("for_anchor") boolean z, @06va("sec_anchor_id") String str, @06va("reward_condition") int i);

    @06t0("webcast/sub/invitation/get_invitation_status/")
    03D3<0ARJ<GetInvitationStatusResponse>> getInvitationState(@06va("invitation_code") String str);

    @06t0("/webcast/sub/invitation/get_invitation_list/")
    03D3<0ARJ<SubInvitationListData>> getInviterList(@06va("count") int i);

    @06t0("/webcast/sub/privilege/get_moderator_pin_info/")
    03D3<0ARJ<GetModeratorPinInfoResponse.Data>> getModeratorPinInfo(@06va("sec_anchor_id") String str, @06va("room_id") long j);

    @06t0("/webcast/sub/pay/binding_url")
    03D3<0ARJ<PaypalBindingUrl>> getPaypalBindingUrl(@06va("return_url") String str);

    @06t0("/webcast/api/money/payout_onboarding/v2/onboarding_detail/")
    03D3<0ARJ<PayoutOnboardingDetailResult.Data>> getPeriodicPayoutOnboardingNew(@06va("business_line") String str);

    @06ts("/webcast/sub/user/price_change_notification/appb_app_launch/")
    03D3<0ARJ<APPBAppLaunchNotificationResponse.Data>> getPriceChangeNotification(@06va("BillingType") int i);

    @06t0("/webcast/smb/course/order/status/")
    03D3<0ARJ<GetSMBCourseOrderStatusResponse.Data>> getSMBOrderStatus(@06va("anchor_id") long j, @06va("contract_id") String str);

    @06t0("/webcast/sub/smb/preview/")
    03D3<0ARJ<SMBPreviewResponse.ResponseData>> getServicePlusPreview(@06va("sec_anchor_id") String str, @06va("room_id") String str2);

    @06t0("/webcast/sub/smb/qualification/")
    03D3<0ARJ<SMBOptInQualificationResponse.ResponseData>> getSmbQualification();

    @06t0("/webcast/sub/privilege/spotlight/")
    03D3<0ARJ<SpotlightResponse.ResponseData>> getSpotlightInfo(@06va("anchor_id") long j);

    @06t0("/webcast/sub/gift/friends/list/")
    03D3<0ARJ<GiftSubFriendsListData>> getSubGiftFriendList(@06va("offset") int i, @06va("count") int i2, @06va("sec_anchor_id") String str);

    @06t0("/webcast/sub/gift/send_subscription_panel/")
    @06mP
    03D3<0ARJ<SendSubscriptionPanelData>> getSubGiftPanelData(@06va("sec_anchor_id") String str, @06va("selected_id") String str2, @06va("room_id") String str3, @06va("price_region") String str4);

    @06t0("/webcast/sub/gift/send_subscription_panel/")
    03D3<0ARJ<SendSubscriptionPanelData>> getSubGiftPanelData(@06va("sec_anchor_id") String str, @06va("selected_id") String str2, @06va("room_id") String str3, @06va("version") String str4, @06va("price_region") String str5);

    @06t0("/webcast/sub/gift/get_recommends/")
    03D3<0ARJ<GetRecommendsResponse.Data>> getSubGiftRecommendData(@06ue Map<String, Object> map);

    @06ts("/webcast/sub/gift/get_recommends/")
    03D3<0ARJ<GetRecommendsResponse.Data>> getSubGiftRecommendDataNew(@06uW GetRecommendsRequest getRecommendsRequest);

    @06t0("/webcast/sub/privilege/get_sub_privilege_detail/")
    03D3<0ARJ<n>> getSubPrivilegeDetail(@06va("room_id") String str, @06va("sec_anchor_id") String str2, @06va("benefit_scene") int i, @06va("is_new_page") boolean z, @06va("live_sub_only_tier") long j, @06va("price_region") String str3);

    @06t0("/webcast/sub/privilege/get_sub_privilege_detail/")
    03D3<0ARJ<GetSubPrivilegeDetailResponse.Data>> getSubPrivilegeDetailSpecific(@06va("room_id") String str, @06va("sec_anchor_id") String str2, @06va("benefit_scene") int i, @06va("is_new_page") boolean z, @06va("live_sub_only_tier") long j, @06va("price_region") String str3);

    @06t0("/webcast/sub/contract/tpl_list/")
    03D3<0ARJ<TemplateListData>> getSubTemplateList(@06va("to_uid") String str, @06va("scene") int i, @06va("channel_order_ids_str") String str2, @06va("currency_code") String str3, @06va("live_sub_only_tier") long j, @06va("live_sub_only_month") long j2, @06va("fetch_privilege") boolean z, @06va("price_region") String str4);

    @06t0("/webcast/sub/privilege/get_sub_timer_detail/")
    03D3<0ARJ<GetSubTimerDetailResponse.Data>> getSubathonTimer(@06va("for_anchor") boolean z, @06va("sec_anchor_id") String str);

    @06t0("/webcast/sub/privilege/get_sub_info/")
    03D3<0ARJ<n>> getSubscribeInfo(@06va("need_current_state") boolean z, @06va("sec_anchor_id") String str, @06va("need_entrance_data") boolean z2, @06va("source") String str2, @06va("from_onboarding_completed") int i);

    @06t0("/webcast/sub/upsell/home/")
    03D3<0ARJ<UpsellHomeResponse.ResponseData>> getUpsellHomeDetail();

    @06t0("/webcast/sub/privilege/user_emote/emotes/")
    03D3<0ARJ<UserEmotesResponse.ResponseData>> getUserEmote(@06va("sec_anchor_id") String str);

    @06t0("/webcast/sub/user/info/")
    03D3<0ARJ<SubscribeUserInfoResponse>> getUserInfo(@06va("anchor_id") String str, @06va("live_sub_only_month") long j, @06va("live_sub_only_tier") long j2, @06va("scene") int i);

    @06ts("/webcast/sub/leads/event/report/")
    03D3<0ARJ<LeadsEventReportResponse.Data>> leadsEventReport(@06uW LeadsEventReportRequest leadsEventReportRequest);

    @06t0("/webcast/smb/course/detail/")
    03D3<0ARJ<GetSMBCourseDetailResponse.Data>> loadCourseDetail(@06va("anchor_id") long j, @06va("course_id") long j2, @06va("scene") int i, @06va("iap_country_code") String str);

    @06qn
    @06ts("/webcast/sub/anchor/pin/")
    03D3<0ARJ<SubPinResponse>> pinExplainCard(@06vM("room_id") long j, @06vM("pin_id") long j2, @06vM("type") int i, @06vM("sec_anchor_id") String str);

    @06ts("/webcast/sub/anchor/opt_out/reactivate/")
    03D3<0ARJ<SubOptOutActivateResponse.Data>> reactivateSubscription(@06uW SubOptOutActivateResponse subOptOutActivateResponse);

    @06qn
    @06ts("/webcast/room/preview_time/report/")
    03D3<0ARJ<PreviewTimeReportResponse.ResponseData>> reportSubscribePreviewTime(@06vM("room_id") long j, @06vM("preview_time_ms") long j2);

    @06qn
    @06ts("/webcast/sub/contract/renew_reminder/")
    03D3<0ARJ<Unit>> setRenewReminder(@06vM("sec_anchor_id") String str);

    @06t0("/webcast/sub/anchor/live/statistic/")
    03D3<0ARJ<GetSubOnlyLiveStatResponse.GetSubOnlyLiveStatData>> subAnchorLiveStatistic(@06va("scene") int i);

    @06t0("/webcast/sub/image/convert/")
    064S<0ARJ<ImageConvertResponse.Data>> subImageConvert(@06va("uris") String str);

    @06qn
    @06ts("/webcast/sub/anchor/unpin/")
    03D3<0ARJ<SubUnPinResponse>> unpinExplainCard(@06vM("room_id") long j, @06vM("unpin_id") long j2, @06vM("type") int i, @06vM("sec_anchor_id") String str);

    @06ts("/webcast/sub/privilege/update_emote/")
    03D3<UpdateEmoteResponse> updateEmotes(@06uW UpdateEmoteRequest updateEmoteRequest);

    @06qn
    @06ts("/webcast/sub/invitation/update_invitee_status/")
    03D3<0ARJ<Unit>> updateInviteeState(@06vM("op_type") int i, @06vM("invitation_code") String str);

    @06qh({"Content-Type: application/json"})
    @06ts("/webcast/sub/privilege/spotlight/update/")
    03D3<0ARJ<SpotlightResponse.ResponseData>> updateSpotlight(@06uW Map<String, Object> map);

    @06ts("/webcast/sub/privilege/update_timer/")
    03D3<0ARJ<UpdateTimerResponse.Data>> updateSubathonTimerPosition(@06va("type") int i, @06va("timer_id") long j, @06va("sticker_x") long j2, @06va("sticker_y") long j3, @06va("screen_w") long j4, @06va("screen_h") long j5, @06va("room_id") long j6);

    @06ts("/webcast/sub/privilege/update_timer/")
    03D3<0ARJ<UpdateTimerResponse.Data>> updateSubathonTimerStatus(@06va("type") int i, @06va("timer_id") long j, @06va("op_type") int i2, @06va("room_id") long j2);

    @06ts("/webcast/sub/privilege/user_emote/emotes_upload/")
    03D3<0ARJ<UserEmotesUploadResponse.ResponseData>> uploadUserEmote(@06uW UserEmotesUploadRequest userEmotesUploadRequest);
}
