package com.bytedance.android.livesdk.pack.api;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.0ARJ;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.pack.model.SendItemErrorExtra;
import webcast.api.bag.BagItemConsumeResponse;
import webcast.api.bag.BagItemListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface PackRetrofitApi {
    @06qn
    @06ts("/webcast/bag/v1/item/consume/")
    03D3<BaseResponse<BagItemConsumeResponse.Data, SendItemErrorExtra>> sendItem(@06vM("user_id") long j, @06vM("item_type") int i, @06vM("item_id") long j2, @06vM("count") long j3, @06vM("min_expire_at") long j4, @06vM("room_id") long j5, @06vM("anchor_id") long j6, @06vM("to_user_ids") String str);

    @06t0("/webcast/bag/v1/item/list/")
    03D3<0ARJ<BagItemListResponse.Data>> syncItemList(@06va("scene") int i, @06va("room_id") long j, @06va("user_id") long j2, @06va("anchor_id") long j3, @06va("to_user_ids") String str);

    @06qn
    @06ts("/webcast/battle/trigger_guide")
    03D3<BaseResponse<BagItemConsumeResponse.Data, SendItemErrorExtra>> triggerGuideRequest(@06vM("channel_id") long j, @06vM("battle_id") long j2, @06vM("anchor_id") long j3, @06vM("scene") int i);
}
