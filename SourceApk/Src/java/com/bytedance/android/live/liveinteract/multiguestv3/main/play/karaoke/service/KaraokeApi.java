package com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.service;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARl;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.CancelViewerSingReq;
import com.bytedance.android.live.liveinteract.multilive.model.CancelViewerSingResp;
import com.bytedance.android.live.liveinteract.multilive.model.LetViewerSingReq;
import com.bytedance.android.live.liveinteract.multilive.model.LetViewerSingResp;
import com.bytedance.android.live.liveinteract.multilive.model.ManageViewerSingReq;
import com.bytedance.android.live.liveinteract.multilive.model.ManageViewerSingResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface KaraokeApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/let_viewer_sing/")
    06pK<0ARl<LetViewerSingResp>> applyViewerSing(@06uW LetViewerSingReq letViewerSingReq);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/cancel_viewer_sing/")
    06pK<0ARl<CancelViewerSingResp>> cancelViewerSing(@06uW CancelViewerSingReq cancelViewerSingReq);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/manage_viewer_sing/")
    06pK<0ARl<ManageViewerSingResp>> manageViewerSing(@06uW ManageViewerSingReq manageViewerSingReq);
}
