package com.ss.android.ugc.aweme.legoImpl.task;

import X.049K;
import X.04jB;
import X.04jG;
import X.04kr;
import X.C030A;
import X.C105903bQ;
import X.C128903f8;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.router.IRouterInjectInitializer;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterMonitor;
import com.bytedance.router.monitor.RouterMonitorListener;
import com.bytedance.router.util.Logger;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InitRouter implements C030A {
    public static InitRouter LL;

    public static InitRouter LIZ() {
        if (LL == null) {
            LL = new InitRouter();
        }
        return LL;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitRouter";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        04jB r2 = new 04jB();
        C128903f8 c128903f8 = r2.LIZIZ;
        if (c128903f8 == null) {
            synchronized (r2) {
                c128903f8 = r2.LIZIZ;
                if (c128903f8 == null) {
                    c128903f8 = 04jG.LIZ;
                    r2.LIZIZ = c128903f8;
                }
            }
        }
        SmartRouter.init(c128903f8.getApplicationContext());
        Logger.setDebug(((C128903f8) r2.LIZ()).isDebug());
        SmartRouter.configRouter(r2.LIZIZ().LIZLLL()).withOtherSchemes(r2.LIZIZ().LIZIZ());
        IRouterInjectInitializer iRouterInjectInitializerLIZJ = r2.LIZIZ().LIZJ();
        if (iRouterInjectInitializerLIZJ != null) {
            SmartRouter.injectInitializer(iRouterInjectInitializerLIZJ);
        }
        RouterMonitorListener routerMonitorListenerLIZ = r2.LIZIZ().LIZ();
        if (routerMonitorListenerLIZ != null) {
            RouterMonitor.INSTANCE.setRouterMonitorListener(routerMonitorListenerLIZ);
        }
        r2.LIZIZ().LJ();
        if (04kr.LIZ != null) {
            049K.LIZIZ.LJIIZILJ(context);
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
