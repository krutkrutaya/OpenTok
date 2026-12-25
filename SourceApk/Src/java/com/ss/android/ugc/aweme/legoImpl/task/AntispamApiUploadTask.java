package com.ss.android.ugc.aweme.legoImpl.task;

import X.030A;
import X.03Ki;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0HrT;
import X.C06FE;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.lego.wrapper.ITaskExecutorApi;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AntispamApiUploadTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AntispamApiUploadTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        03Ki.LJ("AntispamApiUploadTask");
        if (C06FE.LJIIJJI().LIZIZ(context, "is_first_install", true)) {
            ((ISecApi) ServiceManager.get().getService(ISecApi.class)).reportData(0HrT.INSTALL.getReportName());
            C06FE.LJIIJJI().LJI(context, "is_first_install", false);
        }
        ((ISecApi) ServiceManager.get().getService(ISecApi.class)).reportData(0HrT.COLD_START.getReportName());
        ITaskExecutorApi iTaskExecutorApi = (ITaskExecutorApi) PluggableExtentionKt.pluggableSpi$default(ITaskExecutorApi.class, false, false, false, 14, (Object) null);
        if (iTaskExecutorApi != null) {
            iTaskExecutorApi.LIZ("AntispamApiUploadTask");
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
