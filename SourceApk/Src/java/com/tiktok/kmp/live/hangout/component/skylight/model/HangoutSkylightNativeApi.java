package com.tiktok.kmp.live.hangout.component.skylight.model;

import X.03z4;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendRoomsReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendRoomsResp;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface HangoutSkylightNativeApi {
    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/recommend_rooms/")
    Object fetchRecommendRooms(@06uW RecommendRoomsReq recommendRoomsReq, 03z4<? super 0ARJ<RecommendRoomsResp.ResponseData>> r2);
}
