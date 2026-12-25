package com.bytedance.android.livesdk.comp.api.pcs.data.api;

import X.03D3;
import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06uu;
import X.06vA;
import X.06vM;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisFormRequest;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisFormResponse;
import com.google.gson.n;
import kotlin.Unit;
import webcast.api.smb.AISuggestionRequest;
import webcast.api.smb.AISuggestionResponse;
import webcast.api.smb.CommentIdentificationReq;
import webcast.api.smb.CommentIdentificationResp;
import webcast.api.smb.CreateSMBCourseOrderRequest;
import webcast.api.smb.CreateSMBCourseOrderResponse;
import webcast.api.smb.GetSMBCourseDetailResponse;
import webcast.api.smb.GetSMBCourseOrderStatusResponse;
import webcast.api.smb.GetSMBOptInProgressResponse;
import webcast.api.smb.ListSMBCourseVideosRequest;
import webcast.api.smb.ListSMBCourseVideosResponse;
import webcast.api.smb.ReportHighIntentUserReq;
import webcast.api.smb.ReportHighIntentUserResp;
import webcast.api.smb.SMBBannerInfoResponse;
import webcast.api.smb.SMBBookingEventResponse;
import webcast.api.smb.SMBBookingEventStatusUpdateRequest;
import webcast.api.smb.SMBBookingEventStatusUpdateResponse;
import webcast.api.smb.SMBFormDetailResponse;
import webcast.api.smb.SMBFormValidateResponse;
import webcast.api.smb.SMBLocationRegionsResponse;
import webcast.api.smb.SMBLocationSearchResponse;
import webcast.api.smb.SMBThirdPartyLinkGetBySkuResponse;
import webcast.api.smb.TriggerAIDMRequest;
import webcast.api.smb.TriggerAIDMResponse;
import webcast.api.sub.LeadsEventReportRequest;
import webcast.api.sub.LeadsEventReportResponse;
import webcast.api.sub.SMBBasicInfoEditRequest;
import webcast.api.sub.SMBMyServicePlusResponse;
import webcast.api.sub.SMBOptInQualificationResponse;
import webcast.api.sub.SMBOptInRequest;
import webcast.api.sub.SMBOptInResponse;
import webcast.api.sub.SMBPreviewResponse;
import webcast.api.sub.SMBServiceOptFormRequest;
import webcast.api.sub.SMBServiceSwitchInfoResponse;
import webcast.api.sub.SMBSetupInfoResponse;
import webcast.api.sub.SubUnPinResponse;
import webcast.api.sub.UpdateDMStatusRequest;
import webcast.api.sub.UpdateDMStatusResponse;
import webcast.api.sub.UpdateSMBSetupInfoRequest;
import webcast.api.sub.UpdateSMBSetupInfoResponse;
import webcast.api.sub.UpsellHomeResponse;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface PcsApi {
    @06ts("/webcast/smb/course/order/create/")
    Object createSMBCourseOrderSuspend(@06uW CreateSMBCourseOrderRequest createSMBCourseOrderRequest, 03z4<? super 0ARJ<CreateSMBCourseOrderResponse.Data>> r2);

    @06qn
    @06ts("/webcast/live_center/task/event_report/")
    03D3<0ARJ<Unit>> finishSmbTask(@06vM("event_type") int i);

    @06t0("/webcast/smb/booking/event/")
    Object getCalendlyBookingInfo(@06va("event_id") String str, @06va("sku_id") long j, @06va("sec_anchor_id") String str2, @06va("room_id") long j2, 03z4<? super 0ARJ<SMBBookingEventResponse.ResponseData>> r7);

    @06ts("/webcast/smb/efficiency/comment_identification/")
    03D3<0ARJ<CommentIdentificationResp.ResponseData>> getHighIntentCommentIdentification(@06uW CommentIdentificationReq commentIdentificationReq);

    @06t0("/webcast/smb/location/sub_regions/")
    Object getLocationSubRegions(@06va("level") int i, @06va("parent_geoname_id") Long l, @06va("country_code") String str, 03z4<? super 0ARJ<SMBLocationRegionsResponse.ResponseData>> r4);

    @06t0("/webcast/sub/smb/my_service_plus/")
    03D3<0ARJ<SMBMyServicePlusResponse.ResponseData>> getMyServicePlusInfo(@06va("room_id") long j);

    @06t0("/webcast/smb/form/detail/")
    03D3<0ARJ<SMBFormDetailResponse.ResponseData>> getSMBFormDetail(@06va("form_id") long j, @06va("sec_anchor_id") String str, @06va("location_prefill") String str2);

    @06t0("/webcast/sub/upsell/one_stop_shop_setup/info/")
    03D3<0ARJ<SMBSetupInfoResponse.ResponseData>> getSMBOneStopSetupState(@06va("sec_anchor_id") String str, @06va("need_setup_data") boolean z);

    @06t0("/webcast/smb/course/order/status/")
    Object getSMBOrderStatusSuspend(@06va("anchor_id") long j, @06va("contract_id") String str, 03z4<? super 0ARJ<GetSMBCourseOrderStatusResponse.Data>> r4);

    @06t0("/webcast/sub/smb/preview/")
    03D3<0ARJ<SMBPreviewResponse.ResponseData>> getServicePlusPreview(@06va("sec_anchor_id") String str, @06va("room_id") String str2);

    @06t0("/webcast/sub/smb/service_switch_info/")
    Object getServiceSwitchInfo(@06va("skip_industry_selection") boolean z, 03z4<? super 0ARJ<SMBServiceSwitchInfoResponse.ResponseData>> r2);

    @06t0("/webcast/smb/banner/info/")
    03D3<0ARJ<SMBBannerInfoResponse.ResponseData>> getSmbBannerInfo();

    @06t0("/webcast/smb/opt_in/progress/")
    Object getSmbOptInProgress(03z4<? super 0ARJ<GetSMBOptInProgressResponse.ResponseData>> r1);

    @06t0("/webcast/sub/smb/qualification/")
    03D3<0ARJ<SMBOptInQualificationResponse.ResponseData>> getSmbQualification();

    @06t0("/webcast/sub/privilege/get_sub_info/")
    03D3<0ARJ<n>> getSubscribeInfo(@06va("need_current_state") boolean z, @06va("sec_anchor_id") String str, @06va("need_entrance_data") boolean z2, @06va("source") String str2, @06va("from_onboarding_completed") int i);

    @06t0("/webcast/smb/third_party_link/get_by_sku/")
    Object getThirdPartyLinkBySku(@06va("sku_id") long j, @06va("sec_anchor_id") String str, 03z4<? super 0ARJ<SMBThirdPartyLinkGetBySkuResponse.ResponseData>> r4);

    @06t0("/webcast/sub/upsell/home/")
    03D3<0ARJ<UpsellHomeResponse.ResponseData>> getUpsellHomeDetail();

    @06ts("/webcast/sub/leads/event/report/")
    03D3<0ARJ<LeadsEventReportResponse.Data>> leadsEventReport(@06uW LeadsEventReportRequest leadsEventReportRequest);

    @06t0("/webcast/smb/course/detail/")
    03D3<0ARJ<GetSMBCourseDetailResponse.Data>> loadCourseDetail(@06va("anchor_id") long j, @06va("course_id") long j2, @06va("scene") int i, @06va("iap_country_code") String str);

    @06t0("/webcast/smb/course/detail/")
    Object loadCourseDetailSuspend(@06va("anchor_id") long j, @06va("course_id") long j2, @06va("scene") int i, @06va("iap_country_code") String str, 03z4<? super 0ARJ<GetSMBCourseDetailResponse.Data>> r7);

    @06ts("/webcast/smb/course/video/list/")
    Object loadCourseVideos(@06uW ListSMBCourseVideosRequest listSMBCourseVideosRequest, 03z4<? super 0ARJ<ListSMBCourseVideosResponse.Data>> r2);

    @06ts("/webcast/smb/efficiency/report_high_intent_user/")
    03D3<0ARJ<ReportHighIntentUserResp.ResponseData>> postHighIntentUserData(@06uW ReportHighIntentUserReq reportHighIntentUserReq);

    @06ts("/webcast/smb/pin_card/ai_suggestion/")
    03D3<0ARJ<AISuggestionResponse>> reportAiPinCardSuggestion(@06uW AISuggestionRequest aISuggestionRequest);

    @06ts("/webcast/sub/smb/basic_info/edit/")
    Object requestBasicInfoEdit(@06uW SMBBasicInfoEditRequest sMBBasicInfoEditRequest, 03z4<? super 0ARJ<Unit>> r2);

    @06ts("/webcast/sub/smb/service_opt/form/")
    Object requestServiceOptForm(@06uW SMBServiceOptFormRequest sMBServiceOptFormRequest, 03z4<? super 0ARJ<Unit>> r2);

    @06ts("/webcast/sub/smb/opt_in/")
    Object requestSmbOptIn(@06uW SMBOptInRequest sMBOptInRequest, 03z4<? super 0ARJ<SMBOptInResponse.ResponseData>> r2);

    @06t0("/webcast/smb/location/search/")
    Object searchLocations(@06va("keyword") String str, @06va("country_code") String str2, @06va("min_level") int i, @06va("max_level") int i2, @06va("page") int i3, @06va("size") int i4, 03z4<? super 0ARJ<SMBLocationSearchResponse.ResponseData>> r7);

    @06ts
    03D3<TetrisFormResponse> submitTetrisForm(@06uu boolean z, @06vA String str, @06uW TetrisFormRequest tetrisFormRequest);

    @06ts("/webcast/smb/ai_dm/trigger/")
    Object triggerAIDM(@06uW TriggerAIDMRequest triggerAIDMRequest, 03z4<? super 0ARJ<TriggerAIDMResponse.Data>> r2);

    @06qn
    @06ts("/webcast/sub/anchor/unpin/")
    03D3<0ARJ<SubUnPinResponse>> unpinExplainCard(@06vM("room_id") long j, @06vM("unpin_id") long j2, @06vM("type") int i, @06vM("sec_anchor_id") String str);

    @06ts("/webcast/smb/booking/status_update/")
    Object updateCalendlyDmConfirmStatus(@06uW SMBBookingEventStatusUpdateRequest sMBBookingEventStatusUpdateRequest, 03z4<? super 0ARJ<SMBBookingEventStatusUpdateResponse>> r2);

    @06ts("/webcast/sub/upsell/update_dm_status/")
    Object updateDMStatus(@06uW UpdateDMStatusRequest updateDMStatusRequest, 03z4<? super 0ARJ<UpdateDMStatusResponse.ResponseData>> r2);

    @06ts("/webcast/sub/upsell/one_stop_shop_setup/update/")
    03D3<0ARJ<UpdateSMBSetupInfoResponse.ResponseData>> updateSMBOneStopSetupState(@06uW UpdateSMBSetupInfoRequest updateSMBSetupInfoRequest);

    @06ts("/webcast/smb/form/validate/")
    03D3<0ARJ<SMBFormValidateResponse.ResponseData>> validateSMBForm(@06uW n nVar, @06uu boolean z);
}
