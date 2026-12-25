package com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.runtime.api;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.CreatePlayInstanceParams;
import com.bytedance.android.live.liveinteract.multilive.model.CreatePlayInstanceResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetActivePlaySnapshotParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetActivePlaySnapshotResponse;
import com.bytedance.android.live.liveinteract.multilive.model.SubmitPlayEventParams;
import com.bytedance.android.live.liveinteract.multilive.model.SubmitPlayEventResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IPlayRuntimeApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/create_play_instance/")
    06pK<0ARJ<CreatePlayInstanceResponse.ResponseData>> createPlayInstance(@06uW CreatePlayInstanceParams createPlayInstanceParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/get_active_play_snapshot/")
    06pK<0ARJ<GetActivePlaySnapshotResponse.ResponseData>> getActivePlaySnapshot(@06uW GetActivePlaySnapshotParams getActivePlaySnapshotParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/submit_play_event/")
    06pK<0ARJ<SubmitPlayEventResponse.ResponseData>> submitPlayEvent(@06uW SubmitPlayEventParams submitPlayEventParams);
}
