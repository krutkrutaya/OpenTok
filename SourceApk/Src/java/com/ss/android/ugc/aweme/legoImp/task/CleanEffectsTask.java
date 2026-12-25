package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Ab;
import X.03Be;
import X.03U4;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.07wW;
import X.0JSe;
import X.0Vas;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class CleanEffectsTask implements 030A, 03Be {
    public static volatile boolean LL;
    public static volatile boolean LLJJIJI;

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "CleanEffectsTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final boolean meetTrigger() {
        if (03Ab.LIZLLL()) {
            return !03U4.LIZ().LJJJI(new 0Vas());
        }
        return true;
    }

    public final /* synthetic */ int priority() {
        return 1;
    }

    public final void run(Context context) {
        try {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig().clearExpiredDrafts();
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig().clearCreativeCacheFiles();
            if (0JSe.LIZ()) {
                return;
            }
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig().preloadDraftEffectList();
        } catch (Exception unused) {
        }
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
        return 07wW.LIZ() ? 03Xi.APP_BACKGROUND : 03Xi.BOOT_FINISH;
    }
}
