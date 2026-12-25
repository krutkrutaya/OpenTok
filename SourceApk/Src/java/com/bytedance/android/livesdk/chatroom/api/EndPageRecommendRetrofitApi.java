package com.bytedance.android.livesdk.chatroom.api;

import X.03D3;
import X.06t0;
import X.06va;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface EndPageRecommendRetrofitApi {
    @06t0("/webcast/room/recommend_live/")
    03D3<BaseListResponse<Room, FeedExtra>> getRecommendV1(@06va("room_id") long j);

    @06t0("/webcast/feed/")
    03D3<BaseListResponse<FeedItem, FeedExtra>> getRecommendV2(@06va("req_from") String str, @06va("channel_id") String str2, @06va("count") long j, @06va("is_draw") long j2, @06va("draw_room_id") long j3, @06va("draw_room_owner_id") long j4);
}
