package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite;

import X.06pK;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.social.model.LinkerSessionExposureReportReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.LinkerSessionExposureReportResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IGuestReportAPI {
    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/linker_session_exposure_report/")
    06pK<0ARJ<LinkerSessionExposureReportResp.ResponseData>> exposureReport(@06uW LinkerSessionExposureReportReq linkerSessionExposureReportReq);
}
