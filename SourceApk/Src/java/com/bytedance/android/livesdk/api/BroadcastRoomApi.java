package com.bytedance.android.livesdk.api;

import X.03D3;
import X.06pK;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.live.broadcast.model.LivePermissionApplyResponse;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.api.model.RoomUpdateInfoResult;
import com.bytedance.android.livesdk.api.model.WaitingReviewInfo;
import com.bytedance.android.livesdk.boostcard.LiveGiftBoostCardAckResponse;
import com.bytedance.android.livesdk.chatroom.model.AnchorFinishEncourageData;
import com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData;
import com.bytedance.android.livesdk.chatroom.model.GetSettingPanelRequest;
import com.bytedance.android.livesdk.chatroom.model.GetSettingPanelResponse;
import com.bytedance.android.livesdk.chatroom.model.UpsertRoomVisibleScopeRequest;
import com.bytedance.android.livesdk.chatroom.model.UpsertRoomVisibleScopeResponse;
import com.bytedance.retrofit2.mime.TypedOutput;
import tikcast.api.anchor.AnchorGrowPerLiveTriggerResponse;
import tikcast.api.anchor.ReminderWordQueryStatusRequest;
import tikcast.api.anchor.ReminderWordQueryStatusResponse;
import tikcast.api.anchor.ReminderWordUpdateStatusRequest;
import tikcast.api.anchor.ReminderWordUpdateStatusResponse;
import tikcast.api.anchor_data.AnchorFinishEncourageV2Response;
import tikcast.api.boost.ConsumeCardResponse;
import tikcast.api.eco.RulesAndGuidanceResponse;
import tikcast.api.perception.LiveStatusPerceptionResponse;
import webcast.api.creator.PushStreamInfo;
import webcast.api.room.CppAgeVerifyResponse;
import webcast.api.room.CppSafetyEducationResponse;
import webcast.api.room.CreateInfoRequest;
import webcast.api.room.EventTrackingReportReqMessage;
import webcast.api.room.MockResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface BroadcastRoomApi {
    @06t0("/webcast/perception/live_status_perception/")
    06pK<0ARJ<LiveStatusPerceptionResponse.ResponseData>> bannedInfo(@06va("scene") int i, @06va("anchor_id") long j);

    @0AVe(0ASu.GIFT)
    @06qn
    @06ts("/webcast/boost/card/ack/")
    03D3<0ARJ<LiveGiftBoostCardAckResponse>> boostCardAck(@06vM("room_id") long j, @06vM("ack_type") int i);

    @06qn
    @06ts("/webcast/boost/card/consume/")
    03D3<0ARJ<ConsumeCardResponse.Data>> boostCardConsume(@06vM("room_id") long j, @06vM("card_id") long j2);

    @06t0("/webcast/eco/rules_and_guidance/")
    03D3<0ARJ<RulesAndGuidanceResponse.ResponseData>> checkLiveCenterBubble(@06va("scene") int i);

    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/room/anchor_pre_finish/")
    03D3<0ARJ<AnchorPreFinishData>> getAnchorPreFinish(@06va("room_id") long j);

    @06t0("/webcast/room/anchor_finish_encourage/")
    03D3<0ARJ<AnchorFinishEncourageData>> getFinishEncourage(@06va("room_id") long j, @06va("preload") boolean z, @06va("only_when_upgrade_level") boolean z2);

    @06t0("/webcast/host_management/end_live_encourage_container/")
    03D3<0ARJ<AnchorFinishEncourageV2Response.Data>> getFinishEncourageV2(@06va("room_id") long j, @06va("preload") boolean z);

    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/room/live_permission/apply_info/")
    03D3<0ARJ<LivePermissionApplyResponse>> getLivePermissionApply(@06va("permission_names") String str);

    @0AVe(0ASu.BROADCAST)
    @06ts("/webcast/room/create_info/")
    03D3<0ARJ<RoomCreateInfo>> getPreviewRoomCreateInfo(@06uW CreateInfoRequest createInfoRequest);

    @06t0("/webcast/room/auditing/info/")
    03D3<0ARJ<WaitingReviewInfo>> getReviewInfo(@06va("room_id") long j);

    @06t0("/webcast/room/get_setting_panel/")
    03D3<0ARJ<GetSettingPanelResponse>> getSettingPanelResponse(@06uW GetSettingPanelRequest getSettingPanelRequest);

    @06t0("/webcast/room/push_stream_info/")
    03D3<0ARJ<PushStreamInfo>> getStreamInfo();

    @0AVe(0ASu.BROADCAST)
    @06qn
    @06ts("/webcast/room/mock/")
    03D3<0ARJ<MockResponse.Data>> mockTryModeRoom(@06vM("need_guide_videos") boolean z);

    @06ts("/webcast/room/auto_brighten/")
    03D3<0ARJ<Object>> noticeAutoBrighten(@06va("room_id") long j);

    @06ts("/webcast/anchor/reminder_word/query_status/")
    03D3<ReminderWordQueryStatusResponse> queryReminderWordStatus(@06uW ReminderWordQueryStatusRequest reminderWordQueryStatusRequest);

    @06ts("/webcast/room/banner_event/")
    03D3<0ARJ<Object>> reportBannerEvent(@06va("banner_id") long j, @06va("event_type") int i);

    @06ts("/webcast/room/event_tracking_report/")
    03D3<0ARJ<Void>> reportCampaignEvent(@06uW EventTrackingReportReqMessage eventTrackingReportReqMessage);

    @06t0("/webcast/room/cpp/age/verify/")
    03D3<0ARJ<CppAgeVerifyResponse.Data>> requestAgeVerify();

    @0AVe(0ASu.BROADCAST)
    @06ts("/webcast/anchor/anchor_grow/per_live_trigger/")
    03D3<0ARJ<AnchorGrowPerLiveTriggerResponse.Data>> requestAnchorGrowTrigger();

    @06t0("/webcast/room/cpp/safety/education/")
    03D3<0ARJ<CppSafetyEducationResponse.Data>> requestSafetyEducation();

    @06ts("/webcast/room/video/capture/")
    03D3<0ARJ<Object>> updateCaptureVideo(@06uW TypedOutput typedOutput);

    @06ts("/webcast/anchor/reminder_word/update_status/")
    03D3<ReminderWordUpdateStatusResponse> updateReminderWordStatus(@06uW ReminderWordUpdateStatusRequest reminderWordUpdateStatusRequest);

    @06qn
    @06ts("/webcast/room/update_room_info/")
    03D3<0ARJ<RoomUpdateInfoResult>> updateRoomInfo(@06vM("room_id") long j, @06vM("cover_uri") String str);

    @06ts("/webcast/review/upload_original_frame")
    03D3<0ARJ<CoverImageModel>> uploadOriginScreen(@06uW TypedOutput typedOutput, @06va("room_id") Long l, @06va("event_scene") int i);

    @06ts("/webcast/room/visible_scope/upsert/")
    03D3<0ARJ<UpsertRoomVisibleScopeResponse>> upsertRoomVisibleScope(@06uW UpsertRoomVisibleScopeRequest upsertRoomVisibleScopeRequest);
}
