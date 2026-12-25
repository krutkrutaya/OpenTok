package com.bytedance.android.live.effect.api;

import X.03D3;
import X.03z4;
import X.06qh;
import X.06qi;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06vR;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import X.C0HY9;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.live.effect.api.soundeffect.SoundEffectResponse;
import kotlin.Unit;
import tikcast.api.anchor.EffectSearchResponse;
import tikcast.api.anchor.PinSoundEffectRequest;
import tikcast.api.anchor_data.AppliedAIBeautyRequest;
import tikcast.api.anchor_data.CancelAIBeautyDataContainer;
import tikcast.api.anchor_data.CancelAIBeautyRequest;
import tikcast.api.anchor_data.TriggerAIBeautyRequest;
import tikcast.api.anchor_data.TriggerAIBeautyResponse;
import tikcast.api.anchor_tool.CategoryCheckResponse;
import tikcast.api.anchor_tool.CategoryEffectsResponse;
import tikcast.api.anchor_tool.CheckUpdateResponse;
import tikcast.api.anchor_tool.EffectListResponse;
import tikcast.api.anchor_tool.EffectListV2Request;
import tikcast.api.anchor_tool.EffectListV2Response;
import tikcast.api.anchor_tool.EffectRewardResponse;
import tikcast.api.anchor_tool.EffectUserFavouriteEffectsResponse;
import tikcast.api.anchor_tool.EffectUserFavouriteResponse;
import tikcast.api.anchor_tool.EffectUserUseResponse;
import tikcast.api.anchor_tool.EffectUserUsedEffectsResponse;
import tikcast.api.anchor_tool.FinishInteractiveEffectReq;
import tikcast.api.anchor_tool.FinishInteractiveEffectResp;
import tikcast.api.anchor_tool.GetPreloadEffectListReq;
import tikcast.api.anchor_tool.GetPreloadEffectListResp;
import tikcast.api.anchor_tool.PanelCheckResponse;
import tikcast.api.anchor_tool.PanelInfoResponse;
import tikcast.api.anchor_tool.StartInteractiveEffectReq;
import tikcast.api.anchor_tool.StartInteractiveEffectResp;
import webcast.api.anchor_tool.EffectBeautySuggestionResponse;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface EffectRelatedApi {
    @06ts("/webcast/live_center/realtime/applied_ai_beauty/")
    Object appliedAIBeauty(@06uW AppliedAIBeautyRequest appliedAIBeautyRequest, 03z4<? super 0ARJ<Unit>> r2);

    @06ts("/webcast/live_center/realtime/cancel_ai_beauty/")
    Object cancelAIBeauty(@06uW CancelAIBeautyRequest cancelAIBeautyRequest, 03z4<? super 0ARJ<CancelAIBeautyDataContainer>> r2);

    @06t0("/webcast/anchor/effect/category/check/")
    Object checkCategoryIsUpdate(@06va("access_key") String str, @06va("panel") String str2, @06va("category") String str3, @06va("version") String str4, 03z4<? super CategoryCheckResponse> r5);

    @06t0("/webcast/anchor/effect/v1/check_update/")
    Object checkEffectListIsUpdate(@06va("access_key") String str, @06va("panel") String str2, @06va("version") String str3, 03z4<? super CheckUpdateResponse> r4);

    @06t0("/webcast/anchor/effect/panel/check/")
    Object checkPanelIsUpdate(@06va("access_key") String str, @06va("panel") String str2, @06va("version") String str3, 03z4<? super PanelCheckResponse> r4);

    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/anchor_tool/effect/beauty_suggestion/")
    Object fetchAIBeauty(@06va("url") String str, @06va("beauty_setting") String str2, @06va("unique_key") String str3, @06va("trace_data") String str4, 03z4<? super 0ARJ<EffectBeautySuggestionResponse.ResponseData>> r5);

    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/anchor/effect/category/effects/")
    Object fetchCategoryEffectList(@06va("access_key") String str, @06va("panel") String str2, @06va("category") String str3, @06va("cursor") Integer num, @06va("count") Integer num2, @06va("sorting_position") Integer num3, @06va("version") String str4, @06va("extra") String str5, @06va("platform_sdk_version") String str6, 03z4<? super 0ARJ<CategoryEffectsResponse.Data>> r10);

    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/anchor/effect/v1/list/")
    Object fetchEffectList(@06va("access_key") String str, @06va("panel") String str2, @06va("version") String str3, @06va("extra_param") String str4, @06va("platform_sdk_version") String str5, 03z4<? super 0ARJ<EffectListResponse.Data>> r6);

    @0AVe(0ASu.BROADCAST)
    @06ts("/webcast/anchor/effect/v2/list/")
    Object fetchEffectListV2(@06uW EffectListV2Request effectListV2Request, 03z4<? super 0ARJ<EffectListV2Response.Data>> r2);

    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/anchor/effect/user/mine/")
    Object fetchFavoriteList(@06va("access_key") String str, @06va("panel") String str2, @06va("platform_sdk_version") String str3, @06va("grade_extra") String str4, 03z4<? super 0ARJ<EffectUserFavouriteEffectsResponse.Data>> r5);

    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/anchor/effect/panel/info/")
    Object fetchPanelInfo(@06va("access_key") String str, @06va("panel") String str2, @06va("version") String str3, @06va("extra") String str4, 03z4<? super 0ARJ<PanelInfoResponse.Data>> r5);

    @0AVe(0ASu.BROADCAST)
    @06ts("/webcast/anchor_tool/effect/preload/list")
    Object fetchPreloadEffectList(@06uW GetPreloadEffectListReq getPreloadEffectListReq, 03z4<? super 0ARJ<GetPreloadEffectListResp.ResponseData>> r2);

    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/anchor/effect/user/effects/")
    Object fetchRecentUsedEffect(@06va("access_key") String str, @06va("panel") String str2, @06va("platform_sdk_version") String str3, @06va("grade_extra") String str4, 03z4<? super 0ARJ<EffectUserUsedEffectsResponse.Data>> r5);

    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/anchor/effect/reward/")
    Object fetchRewardList(@06va("access_key") String str, @06va("panel") String str2, @06va("cursor") int i, @06va("count") int i2, @06va("grade_extra") String str3, @06va("platform_sdk_version") String str4, 03z4<? super 0ARJ<EffectRewardResponse.Data>> r7);

    @06t0("/webcast/room/sound_effect/")
    03D3<0ARJ<SoundEffectResponse>> fetchSoundEffect(@06va("room_id") long j);

    @06qn
    @06ts("/webcast/live_center/task/event_report/")
    03D3<0ARJ<Unit>> finishEffectTask(@06vM("event_type") int i);

    @06ts("/webcast/anchor_tool/interactive_effect/finish/")
    Object finishInteractiveEffect(@06uW FinishInteractiveEffectReq finishInteractiveEffectReq, 03z4<? super FinishInteractiveEffectResp> r2);

    @06qn
    @06ts("/webcast/anchor/effect/user/favorite/")
    Object modifyFavoriteList(@06vM("access_key") String str, @06vM("panel") String str2, @06vM("platform_sdk_version") String str3, @06vM("effect_ids") String str4, @06vM("type") int i, 03z4<? super EffectUserFavouriteResponse> r6);

    @06t0("/webcast/anchor/effect/search")
    03D3<EffectSearchResponse> requestSearchEffectList(@06va("keywords") String str, @06va("offset") int i, @06va("count") int i2, @06va("panel_key") String str2, @06va("ep_platform_sdk_version") String str3);

    @06ts("/webcast/anchor_tool/interactive_effect/start/")
    Object startInteractiveEffect(@06uW StartInteractiveEffectReq startInteractiveEffectReq, 03z4<? super StartInteractiveEffectResp> r2);

    @06ts("/webcast/live_center/realtime/trigger_ai_beauty/")
    Object triggerAIBeauty(@06uW TriggerAIBeautyRequest triggerAIBeautyRequest, 03z4<? super 0ARJ<TriggerAIBeautyResponse.TriggerAIBeautyResponseData>> r2);

    @06qn
    @06ts("/webcast/anchor/effect/user/use/")
    Object updateUsedEffect(@06vM("access_key") String str, @06vM("panel") String str2, @06vM("platform_sdk_version") String str3, @06vM("effect_ids") String str4, @06vM("type") int i, @06vM("expiration_time") Long l, 03z4<? super EffectUserUseResponse> r7);

    @06qn
    @06ts("/webcast/room/internal_ci_info/")
    03D3<0ARJ<Void>> uploadBeautyParams(@06vM("room_id") long j, @06vM("filter_name") String str, @06vM("brightening") int i, @06vM("beauty_skin") int i2, @06vM("big_eyes") int i3, @06vM("face_lift") int i4, @06vM("use_filter") boolean z);

    @06qh({"Content-Type: application/json"})
    @06ts("/webcast/room/modification/upload/")
    03D3<0ARJ<Void>> uploadEffectRelatedUseLog(@06uW ModificationUploadRequest modificationUploadRequest);

    @06qi
    @06ts("/webcast/room/upload/image/")
    Object uploadImage(@06vR C0HY9 c0hy9, 03z4<? super 0ARJ<CoverImageModel>> r2);

    @06qh({"Content-Type: application/json"})
    @06ts("/webcast/anchor/sound_effect/pin/")
    03D3<0ARJ<Void>> uploadSoundEffectOrder(@06uW PinSoundEffectRequest pinSoundEffectRequest);
}
