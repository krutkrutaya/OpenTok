package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.07Sk;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData;
import tikcast.api.anchor.AnchorLiveFragmentDeleteResponse;
import tikcast.api.anchor.AnchorLiveFragmentListResponse;
import tikcast.api.anchor.ReplayPlaylistNoticeInfoData;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LiveReplayApi {
    @07Sk
    @06ts("/webcast/anchor/live_fragment/delete/")
    Object deletePostedAutoPostFragment(@06vM("fragment_id") String str, @06vM("scene") int i, @06vM("item_id") String str2, 03z4<? super 0ARJ<AnchorLiveFragmentDeleteResponse.ResponseData>> r4);

    @06t0("/webcast/anchor/replay/playlist/notice_info/")
    Object fetchShouldShowPlayListBanner(@06va("last_notice_timestamp") long j, 03z4<? super 0ARJ<ReplayPlaylistNoticeInfoData>> r3);

    @0AVe(0ASu.BROADCAST)
    @07Sk
    @06ts("/webcast/anchor/live_fragment/list/")
    Object getAutoPostFragmentList(@06vM("room_ids") String str, @06vM("scene") int i, @06vM("get_result_by") int i2, 03z4<? super 0ARJ<AnchorLiveFragmentListResponse.ResponseData>> r4);

    @0AVe(0ASu.BROADCAST)
    @07Sk
    @06ts("/webcast/anchor/live_fragment/list/")
    Object getLiveFragmentInfos(@06vM("room_ids") String str, @06vM("scene") int i, 03z4<? super 0ARJ<AnchorLiveFragmentListResponse.ResponseData>> r3);

    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/room/replay/info/")
    Object getLiveReplayVideoInfos(@06va("offset") int i, @06va("count") int i2, @06va("need_live_fragment") Boolean bool, 03z4<? super 0ARJ<AnchorReplayInfoData>> r4);

    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/room/replay/info/")
    Object getReplayVideoInfosFromBB(@06va("scene") int i, @06va("room_ids") String str, @06va("user_type") int i2, @06va("need_live_fragment") Boolean bool, 03z4<? super 0ARJ<AnchorReplayInfoData>> r5);
}
