package com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter;

import X.03D3;
import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import X.C0ARJ;
import com.bytedance.scene.Scene;
import kotlin.Unit;
import tikcast.api.anchor.AnchorColdBootResponse$Data;
import tikcast.api.anchor.AnchorLiveJourneyReceiveRewardReq;
import tikcast.api.anchor.AnchorLiveJourneyReceiveRewardResp;
import tikcast.api.anchor.GetHostContainerSchemaResponse;
import tikcast.api.anchor_data.GetRealtimeLiveCenterOverviewContainer;
import webcast.api.creator.RoomCreatorBizInfoReq;
import webcast.api.creator.RoomCreatorBizInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface LiveCenterApi {
    @06ts("/webcast/anchor/live_journey/receive_reward/")
    03D3<C0ARJ<AnchorLiveJourneyReceiveRewardResp.Data>> claimJourneyRewards(@06uW AnchorLiveJourneyReceiveRewardReq anchorLiveJourneyReceiveRewardReq);

    @06qn
    @06ts("/webcast/live_center/task/event_report/")
    03D3<C0ARJ<Unit>> finishLiveCenterTimingTask(@06vM("event_type") int i);

    @06ts("/webcast/room/creator_biz_info/")
    03D3<C0ARJ<RoomCreatorBizInfoResponse.BizInfoData>> getBizInfoResponse(@06uW RoomCreatorBizInfoReq roomCreatorBizInfoReq);

    @06t0("/webcast/live_center/realtime/overview/")
    03D3<C0ARJ<GetRealtimeLiveCenterOverviewContainer>> getOverview(@06va("room_id") String str, @06va("need_detail") int i, @06va("need_layout") int i2, @06va(Scene.SCENE_SERVICE) int i3, @06va("white_box_suggestion_id") String str2, @06va("tips_suggestion_id") String str3);

    @06ts("/webcast/anchor/get_schema_config/")
    Object getSchemaConfig(03z4<? super C0ARJ<GetHostContainerSchemaResponse.Data>> r1);

    @06t0("/webcast/anchor/cold_boot/")
    03D3<C0ARJ<AnchorColdBootResponse$Data>> notifyAnchorColdBoot(@06va("use_live_podcast_response") boolean z, @06va("can_be_live_podcast") boolean z2, @06va("enable_live_video") boolean z3);

    @06qn
    @06ts("/webcast/anchor/anchor_task/receive_reward/")
    03D3<C0ARJ<Unit>> receiveInstanceReward(@06vM("task_record_id") String str);

    @06qn
    @06ts("/webcast/anchor/anchor_grow_level/receive_reward/")
    03D3<C0ARJ<Unit>> receiveReward(@06vM("level") long j);

    @06qn
    @06ts("/webcast/host_management/suggestion/show_report/")
    Object reportSuggestionShow(@06vM("suggestion_record_id") String str, @06vM("action_type") String str2, 03z4<? super C0ARJ<Unit>> r3);

    @06qn
    @06ts("/webcast/live_center/realtime/operate/")
    03D3<C0ARJ<Unit>> switchImMessage(@06vM("action") int i, @06vM("push_interval") int i2, @06vM("room_id") String str);
}
