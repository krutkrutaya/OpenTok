package com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.api;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.ReportExecutorStateParams;
import com.bytedance.android.live.liveinteract.multilive.model.ReportExecutorStateResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IExecutorApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_play/report_executor_state/")
    06pK<0ARJ<ReportExecutorStateResponse.ResponseData>> reportExecutorState(@06uW ReportExecutorStateParams reportExecutorStateParams);
}
