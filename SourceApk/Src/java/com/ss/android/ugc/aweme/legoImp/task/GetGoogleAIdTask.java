package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.02y4;
import X.04Vw;
import X.04vQ;
import X.1VFr;
import X.C029603Ab;
import X.C030A;
import X.C039T;
import X.C039W;
import X.C03PI;
import X.C105903bQ;
import X.C118303dQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.legoImp.task.GetGoogleAIdTask;
import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class GetGoogleAIdTask implements C030A, InterfaceC032503Be {
    public final EnumC090103Xi LL;

    public GetGoogleAIdTask(EnumC090103Xi enumC090103Xi) {
        this.LL = enumC090103Xi;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "GetGoogleAIdTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        IFeedCacheLoaderService iFeedCacheLoaderService = (IFeedCacheLoaderService) PluggableExtentionKt.pluggableSpi(IFeedCacheLoaderService.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("run() calledgetDelayGetAidTaskOpt():");
        sbLIZ.append(C03PI.LIZIZ());
        sbLIZ.append("，NewUserOpt.INSTANCE.isNewUser():");
        sbLIZ.append(C029603Ab.LIZLLL());
        sbLIZ.append("，realHasCache:");
        boolean z = false;
        sbLIZ.append(iFeedCacheLoaderService != null && iFeedCacheLoaderService.LJII(true));
        sbLIZ.append("，realUseCache:");
        if (iFeedCacheLoaderService != null && iFeedCacheLoaderService.LJIILIIL()) {
            z = true;
        }
        sbLIZ.append(z);
        sbLIZ.append("   Thread.currentThread().getName() = ");
        sbLIZ.append(00fM.t3().getName());
        02y4.LIZIZ(sbLIZ);
        EnumC090103Xi enumC090103Xi = this.LL;
        if (enumC090103Xi != EnumC090103Xi.BACKGROUND) {
            if (enumC090103Xi == EnumC090103Xi.BOOT_FINISH) {
                010Q.LJIIIIZZ(60000L).LJ(new 010N() { // from class: X.0lwx
                    public final Object then(010Q r5) {
                        02xm.LIZ("GetGoogleAIdTask@3c21.run$1L");
                        C085203Vl.LIZ.getClass();
                        C087303Wg c087303Wg = new C087303Wg();
                        c087303Wg.LIZ(new GetGoogleAIdTask(EnumC090103Xi.IDLE));
                        c087303Wg.LIZIZ();
                        Object objLJIIL = r5.LJIIL();
                        02xm.LIZIZ("GetGoogleAIdTask@3c21.run$1L");
                        return objLJIIL;
                    }
                }, 010Q.LJIIIIZZ, (010K) null);
                return;
            } else {
                if (enumC090103Xi == EnumC090103Xi.IDLE) {
                    04vQ.LJI();
                    return;
                }
                return;
            }
        }
        if (C03PI.LIZIZ() && !C029603Ab.LIZLLL() && iFeedCacheLoaderService != null && iFeedCacheLoaderService.LJIILIIL()) {
            C039T.LJIJI(C039W.SATRTUP, new 1VFr());
        } else {
            C03PI.LIZIZ();
            04vQ.LJI();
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

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return C029603Ab.LIZLLL() ? 04Vw.LIZ() ? EnumC123003eB.IO : EnumC123003eB.CPU : C118303dQ.LIZ() ? EnumC123003eB.IO : EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return this.LL;
    }
}
