package com.bytedance.android.livesdk.actionhandler;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.livesdkapi.depend.model.report.ReportCommitData;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ActionHandlerApi {
    @0AVe(0ASu.REPORT)
    @06qn
    @06ts("/webcast/user/report/commit/")
    03D3<0ARJ<ReportCommitData>> postReportReasons(@06vM("target_room_id") long j, @06vM("target_anchor_id") long j2, @06vM("reason") long j3, @06vM("report_record_extra") String str);
}
