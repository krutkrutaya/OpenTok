package com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06vN;
import X.06va;
import X.07Sk;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData;
import java.util.HashMap;
import tikcast.api.anchor.AnchorLiveFragmentDeleteResponse;
import tikcast.api.anchor.AnchorLiveFragmentListResponse;
import tikcast.api.anchor.GetFragmentEditElementsReq;
import tikcast.api.anchor.GetFragmentEditElementsResp;
import tikcast.api.anchor.RevertLiveFragmentResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LiveHighlightApi {
    @07Sk
    @06ts("/webcast/anchor/live_fragment/delete/")
    Object deleteLiveFragmentInfo(@06vM("fragment_id") String str, 03z4<? super 0ARJ<AnchorLiveFragmentDeleteResponse.ResponseData>> r2);

    @0AVe(0ASu.BROADCAST)
    @07Sk
    @06ts("/webcast/anchor/live_fragment/list/")
    Object getLiveFragmentInfos(@06vN HashMap<String, Object> map, 03z4<? super 0ARJ<AnchorLiveFragmentListResponse.ResponseData>> r2);

    @06ts("/webcast/anchor/live_fragment/edit_elements/")
    Object getLiveHighlightEditElements(@06uW GetFragmentEditElementsReq getFragmentEditElementsReq, 03z4<? super 0ARJ<GetFragmentEditElementsResp.ResponseData>> r2);

    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/room/replay/info/")
    Object getLiveReplayVideoInfos(@06va("room_ids") String str, 03z4<? super 0ARJ<AnchorReplayInfoData>> r2);

    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/room/replay/info/")
    Object getReplayVideoInfosForBBFans(@06va("room_ids") String str, @06va("scene") int i, @06va("user_type") int i2, @06va("need_live_fragment") Boolean bool, 03z4<? super 0ARJ<AnchorReplayInfoData>> r5);

    @07Sk
    @06ts("/webcast/anchor/live_fragment/revert/")
    Object revertLiveFragmentInfo(@06vM("fragment_id") String str, @06vM("action") int i, 03z4<? super 0ARJ<RevertLiveFragmentResponse.ResponseData>> r3);
}
