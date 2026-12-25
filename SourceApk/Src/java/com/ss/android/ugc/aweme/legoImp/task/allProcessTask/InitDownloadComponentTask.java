package com.ss.android.ugc.aweme.legoImp.task.allProcessTask;

import X.02yJ;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import com.ss.android.ugc.aweme.app.IInitAllService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class InitDownloadComponentTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InitDownloadComponentTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        ((IInitAllService) ServiceManager.get().getService(IInitAllService.class)).LJI(02yJ.LIZ());
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 16777215;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
