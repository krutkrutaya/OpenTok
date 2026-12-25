package com.ss.android.legoimpl;

import X.01PC;
import X.02xZ;
import X.02xf;
import X.AnonymousClass0300;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InitKevaTask implements C030A {
    public static final 01PC LL = new 01PC(false);

    public static void LIZ(Context context) {
        synchronized (InitKevaTask.class) {
            if (LL.LIZ(false, true)) {
                02xZ.LIZ("application_init_keva", false);
                AnonymousClass0300.LIZ(context);
                02xZ.LJFF = true;
                if (02xf.LIZIZ(context)) {
                    ((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJJJJI(new Runnable() { // from class: X.03Ad
                        @Override // java.lang.Runnable
                        public final void run() {
                            02xm.LIZ("InitKevaTask@21e1.realRun$1L");
                            C029603Ab.LIZLLL();
                            C03EC.LJIIIIZZ = true;
                            02xm.LIZIZ("InitKevaTask@21e1.realRun$1L");
                        }
                    });
                }
                02xZ.LJIIJJI("application_init_keva", false);
            }
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitKevaTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        LIZ(context);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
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
