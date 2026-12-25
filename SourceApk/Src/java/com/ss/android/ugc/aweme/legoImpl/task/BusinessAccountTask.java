package com.ss.android.ugc.aweme.legoImpl.task;

import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.0TM8;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BusinessAccountTask implements 030A, 03Be {
    public final String LL = "app_launch";
    public final String LLJJIJI = "ab_configuration";

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "BusinessAccountTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    public final void run(Context context) {
        ((IMusicPublishBridgeService) ServiceManager.get().getService(IMusicPublishBridgeService.class)).requestBusinessAccountType(this.LL);
        SettingsManager.LIZLLL().LJIIIZ(new 0TM8(this));
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
