package com.bytedance.android.livesdk.programmedlive.api;

import X.03D3;
import X.03z4;
import X.06Yv;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.programmedlive.model.FollowCardCloseRequest;
import com.bytedance.android.live.programmedlive.model.FollowCardRequest;
import com.bytedance.android.live.programmedlive.model.FollowCardResponse;
import com.bytedance.android.livesdk.chatroom.model.GetLiveChainResponse;
import com.bytedance.android.livesdk.chatroom.model.GetStarlingTranslationResponse;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ProgrammedLiveApi {
    @06qn
    @06ts("/webcast/room/follow_card_close/")
    03D3<0ARJ<Unit>> closeFollowCard(@06vM("room_id") long j, @06vM("card_id") long j2, @06vM("card_anchor_id") long j3, @06vM("user_close") boolean z);

    @06ts("/webcast/room/follow_card_close/")
    03D3<0ARJ<Unit>> closeFollowCard(@06uW FollowCardCloseRequest followCardCloseRequest);

    @06t0("/webcast/room/follow_card/")
    03D3<0ARJ<FollowCardResponse>> getFollowCard(@06va("room_id") long j, @06va("card_id") long j2);

    @06ts("/webcast/room/follow_card/")
    03D3<0ARJ<FollowCardResponse>> getFollowCard(@06uW FollowCardRequest followCardRequest);

    @06t0("/webcast/room/live_chain/")
    Object getLiveChain(@06va("room_id") String str, 03z4<? super GetLiveChainResponse> r2);

    @0AVe(0ASu.ROOM)
    @06qn
    @06ts("/webcast/room/get_starling_translation/")
    06Yv<0ARJ<GetStarlingTranslationResponse.ResponseData>> getLocalContent(@06vM("brand_name_key") String str, @06vM("content_key") String str2);
}
