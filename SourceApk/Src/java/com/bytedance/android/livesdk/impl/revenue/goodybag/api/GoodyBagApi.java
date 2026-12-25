package com.bytedance.android.livesdk.impl.revenue.goodybag.api;

import X.06pK;
import X.06t0;
import X.06ts;
import X.06va;
import X.0ARJ;
import webcast.api.goody_bag.GetGoodyBagLotteryResponse$ResponseData;
import webcast.api.goody_bag.GetGoodyBagWinnerListResponse;
import webcast.api.goody_bag.GetRoomGoodyBagResponse$ResponseData;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface GoodyBagApi {
    @06t0("/webcast/goody_bag/room/")
    06pK<0ARJ<GetRoomGoodyBagResponse$ResponseData>> getGoodyBag(@06va("room_id") String str);

    @06ts("/webcast/goody_bag/lottery/")
    06pK<0ARJ<GetGoodyBagLotteryResponse$ResponseData>> getUserIfWinner(@06va("goody_bag_id") String str);

    @06ts("webcast/goody_bag/winner_list/")
    06pK<0ARJ<GetGoodyBagWinnerListResponse.ResponseData>> getWinnerList(@06va("goody_bag_id") String str, @06va("offset") long j, @06va("limit") long j2);
}
