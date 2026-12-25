package com.ss.android.ugc.aweme.legoImp.task.dm;

import X.1QAZ;
import X.C030A;
import X.C030C;
import X.C105903bQ;
import X.C14EC;
import X.C14ED;
import X.C360207ny;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import android.os.Build;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.legoImp.task.dm.ldp.LDPCalculateParams;
import com.tiktok.pns.ldp.api.ILDPService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DMHighPriorityTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "DMHighPriorityTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return !ColdBootTasksDegradeExperiment.LIZ().dmHighPriorityTask;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 2;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.14EC] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.14EB] */
    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        LDPCalculateParams lDPCalculateParams = C360207ny.LIZ;
        LDPCalculateParams lDPCalculateParams2 = (LDPCalculateParams) settingsManagerLIZLLL.LJIIIIZZ("tiktok_pns_pet_ldp_config", LDPCalculateParams.class, lDPCalculateParams);
        if (lDPCalculateParams2 != null) {
            lDPCalculateParams = lDPCalculateParams2;
        }
        if (lDPCalculateParams.enable) {
            try {
                final String strValueOf = String.valueOf(C030C.LJIIIZ);
                final String strLJI = C030C.LJI();
                final String str = C030C.LJIILJJIL;
                final String str2 = Build.VERSION.RELEASE;
                final ?? r7 = new C14ED() { // from class: X.14EB
                    @Override // X.C14ED
                    public final String LIZ() {
                        return 0543.LIZLLL;
                    }

                    @Override // X.C14ED
                    public final String LIZIZ() {
                        C153603j7.LJ();
                        return C153603j7.LIZ.LJIIL().isLogin() ? "true" : "false";
                    }

                    @Override // X.C14ED
                    public final String getPriorityRegion() {
                        return C042B.LIZIZ();
                    }

                    @Override // X.C14ED
                    public final String getRegion() {
                        return 054y.LIZIZ();
                    }
                };
                ?? r2 = new Object(str2, strLJI, strValueOf, str, r7) { // from class: X.14EC
                    public final String LIZ;
                    public final String LIZIZ;
                    public final String LIZJ;
                    public final String LIZLLL;
                    public final C14ED LJ;

                    {
                        this.LIZ = str2;
                        this.LIZIZ = strLJI;
                        this.LIZJ = strValueOf;
                        this.LIZLLL = str;
                        this.LJ = r7;
                    }
                };
                ILDPService iLDPService = (ILDPService) PluggableExtentionKt.pluggableSpi$default(ILDPService.class, false, false, false, 14, (Object) null);
                if (iLDPService != null) {
                    1QAZ r0 = 1QAZ.LIZ;
                    iLDPService.LIZJ((C14EC) r2);
                }
            } catch (Exception unused) {
            }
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
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
