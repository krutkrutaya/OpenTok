package com.ss.android.ugc.aweme.pipo.probe.core.regularreport;

import X.00Kt;
import X.01bb;
import X.1Gq9;
import X.C1Brw;
import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HeartbeatWorker extends Worker {
    public HeartbeatWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public final 00Kt LJII() {
        if (C1Brw.LIZIZ) {
            C1Brw.LIZIZ = false;
            return new 01bb();
        }
        IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, (Object) null);
        if (iProbeService != null) {
            iProbeService.LJZL(new 1Gq9("sdk_internal", "heartBeat", (HashMap) null, (String) null, 248));
        }
        return new 01bb();
    }
}
