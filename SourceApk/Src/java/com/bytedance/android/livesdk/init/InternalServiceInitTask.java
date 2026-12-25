package com.bytedance.android.livesdk.init;

import X.04jJ;
import X.0H5h;
import X.0J93;
import X.0JBp;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.livesetting.performance.ApmOfflineDumpDataSetting;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class InternalServiceInitTask extends 0JBp {
    public String getTaskName() {
        return "internal_service_init_task";
    }

    public void run() {
        0J93 r0 = 0J93.LIZ;
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        04jJ.LIZJ(IInteractService.class).G41();
        if (ApmOfflineDumpDataSetting.INSTANCE.getValue()) {
            04jJ.LIZJ(IPerformanceService.class).r10(04jJ.LIZJ(IHostAppContext.class).context());
        }
        0H5h r02 = 0H5h.LIZ;
        0H5h.LIZLLL(false);
    }
}
