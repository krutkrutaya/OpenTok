package com.ss.android.ugc.aweme.legoImp.task;

import X.02yS;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.C148904ly;
import X.C164804oX;
import X.C202304ua;
import X.C224704yC;
import X.C225904yO;
import X.C227304yc;
import android.app.Application;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NxETInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "NxETInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        C224704yC c224704yC = C224704yC.LIZ;
        final Application application = C225904yO.LIZ.getApplication();
        c224704yC.getClass();
        if (((Boolean) C227304yc.LIZIZ.invoke()).booleanValue()) {
            C148904ly.LIZ.getClass();
            if (!C164804oX.LIZ) {
                application.registerActivityLifecycleCallbacks(C202304ua.LL);
                C164804oX.LIZ = true;
            }
            02yS.LIZIZ().submit(new Runnable() { // from class: X.04uk
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NxETInitializer@387c.init$1");
                    try {
                        IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
                        if (iDowngradeApi != null) {
                            iDowngradeApi.LJIJI(new C2485054w(application));
                            iDowngradeApi.LJIILIIL(new C055E(application));
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NxETInitializer@387c.init$1");
                    }
                    02xm.LIZIZ("NxETInitializer@387c.init$1");
                }
            });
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
        return 03Xi.MAIN;
    }
}
