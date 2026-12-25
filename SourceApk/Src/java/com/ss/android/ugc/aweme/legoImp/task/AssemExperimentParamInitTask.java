package com.ss.android.ugc.aweme.legoImp.task;

import X.04lv;
import X.04lx;
import X.04m4;
import X.04mF;
import X.04mI;
import X.C0281039m;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.bytedance.keva.KevaBuilder;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AssemExperimentParamInitTask implements C030A, InterfaceC032503Be {
    public static final AssemExperimentParamInitTask LL = new AssemExperimentParamInitTask();

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AssemExperimentParamInitTask";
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
    public final int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        04lv r2 = new 04lv();
        04lx r1 = r2.LIZ;
        if (r1 == null) {
            synchronized (r2) {
                r1 = r2.LIZ;
                if (r1 == null) {
                    r1 = new 04lx();
                    r2.LIZ = r1;
                }
            }
        }
        04m4.LJII = 04lx.LJIIL();
        04m4.LJI = 04lx.LJII();
        04m4.LJIIJ = false;
        04m4.LJIIJJI = r1.LIZLLL;
        if (r1.LIZJ) {
            r2.LIZ().LIZ();
        }
        04m4.LJIJ = m.LJIIIZ().LIZIZ(31744, 2, "assem_vm_use_coroutines_default", true, false);
        C0281039m.LIZ().LJ("PermissionsProvider", false);
        KevaBuilder.setKevaBuildConfigCallBack(new 04mF(context));
        04mI.LIZ = m.LJIIIZ().LIZIZ(31744, 2, "enable_fix_permission_interceptor_leak", true, false);
        C0281039m.LIZ().LJI("PermissionsProvider");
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
        return EnumC090103Xi.MAIN;
    }
}
