package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.report.interfaces.IReportInitService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InitReportSDKTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InitReportSDKTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        IReportInitService iReportInitService = (IReportInitService) PluggableExtentionKt.pluggableSpi$default(IReportInitService.class, false, false, false, 14, (Object) null);
        if (iReportInitService != null) {
            iReportInitService.LIZ();
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
