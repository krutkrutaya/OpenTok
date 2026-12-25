package com.ss.android.ugc.aweme.legoImpl.task;

import X.030A;
import X.03AX;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.C04VL;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ColdBootLivePreParseDNSTask implements 030A, 03Be {
    public static final ColdBootLivePreParseDNSTask LL = new ColdBootLivePreParseDNSTask();

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ColdBootLivePreParseDNSTask";
    }

    public final int level() {
        03AX.LIZLLL().booleanValue();
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return ((Boolean) C04VL.LIZ.getValue()).booleanValue() ? 2 : 1;
    }

    public final void run(Context context) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).V5();
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return ((Boolean) C04VL.LIZ.getValue()).booleanValue() ? 03Xi.BOOT_FINISH : 03Xi.BACKGROUND;
    }
}
