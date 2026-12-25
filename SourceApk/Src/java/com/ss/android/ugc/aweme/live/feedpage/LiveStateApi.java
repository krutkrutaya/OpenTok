package com.ss.android.ugc.aweme.live.feedpage;

import X.03D3;
import X.06qM;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06vM;
import X.06va;
import X.0ARJ;
import X.0ARb;
import X.0ASu;
import X.0AVe;
import X.0AXY;
import com.bytedance.android.livesdk.live.model.RoomStatsModel;
import com.ss.android.ugc.aweme.feed.LiveAwemeData;
import java.util.Map;
import webcast.api.audience.WebcastIMRegistryReqParams;
import webcast.api.audience.WebcastIMRegistryResponse;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface LiveStateApi {
    @0AVe(0ASu.ROOM)
    @06qn
    @06ts("/webcast/room/check_alive/")
    03D3<0ARb<RoomStatsModel>> checkRoomAlive(@06vM("room_ids") String str, @06vM("enter_from") String str2, @06vM("check_params") String str3);

    @06t0("/webcast/room/collect_unread/")
    03D3<0ARJ<Object>> collectUnreadRequest(@06va("unread_extra") String str, @06va("room_ids") String str2);

    @06qn
    @06ts("/webcast/room/event_collect/")
    03D3<0ARJ<Object>> eventCollect(@06vM("event_type") int i, @06vM("rooms_ids") String str, @06vM("anchor_ids") String str2);

    @06qM(2)
    @06t0("/webcast/feed/v2/")
    @0AXY(enableTag = "feed_hot_update")
    03D3<LiveAwemeData> getLiveCardList(@06va("hot_reload_phase") String str, @06va("req_from") String str2, @06va("hot_reload_lives") String str3, @06va("need_room_count") int i, @06ue Map<String, String> map);

    @06qM(2)
    @06t0("/webcast/feed/v2/")
    @0AXY(enableTag = "feed_hot_update")
    03D3<LiveAwemeData> getLiveCardListWithColdStart(@06va("req_from") String str, @06ue Map<String, String> map);

    @06ts("/webcast/room/im_registry/")
    03D3<WebcastIMRegistryResponse> imRegistry(@06uW WebcastIMRegistryReqParams webcastIMRegistryReqParams);

    @06qn
    @06ts("/webcast/room/inner_push/check/")
    03D3<InnerPushCheckResponse> innerPushStatus(@06vM("anchor_id") String str, @06vM("room_id") String str2);

    @06qn
    @06ts("/webcast/room/live_room_id/")
    03D3<LiveStateResponse> liveStates(@06vM("user_id") String str, @06vM("scene") String str2);

    @06qn
    @06ts("/webcast/room/push_check/")
    03D3<PushCheckResponse> pushCheck(@06vM("push_type") int i, @06vM("candidate_method") int i2, @06vM("room_id") long j, @06vM("anchor_id") long j2);
}
