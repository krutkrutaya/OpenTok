package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spark.bullet.IBulletService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BulletOptimizationTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "BulletOptimizationTask";
    }

    public final boolean meetTrigger() {
        return ((IBulletService) ServiceManager.get().getService(IBulletService.class)).LJI();
    }

    public final void run(Context context) {
        System.currentTimeMillis();
        ((IBulletService) ServiceManager.get().getService(IBulletService.class)).LJFF();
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
