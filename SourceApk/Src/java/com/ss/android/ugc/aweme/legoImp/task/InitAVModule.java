package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.02yJ;
import X.04Vw;
import X.04WA;
import X.04WL;
import X.04WP;
import X.0nQz;
import X.0y7w;
import X.C030A;
import X.C038T;
import X.C03U7;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC098903aI;
import android.content.Context;
import android.os.Looper;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IAVInitializer;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InitAVModule implements C030A, InterfaceC098903aI {
    public static InitAVModule LL;

    public static InitAVModule LJIIIZ() {
        if (LL == null) {
            LL = new InitAVModule();
        }
        return LL;
    }

    @Override // X.InterfaceC098903aI
    public final void LIZ() {
    }

    @Override // X.InterfaceC098903aI
    public final /* synthetic */ long LJ() {
        return 0L;
    }

    @Override // X.InterfaceC098903aI
    public final void LJFF(Long l) {
        l.longValue();
    }

    public final void LJIIJ() {
        IAVInitializer iAVInitializer = (IAVInitializer) PluggableExtentionKt.pluggableSpi(IAVInitializer.class);
        if (iAVInitializer != null) {
            iAVInitializer.initMonitor(02yJ.LIZ());
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitAVModule";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C038T.LIZ().LIZLLL("method_av_module_init_duration", false);
        IAVInitializer iAVInitializer = (IAVInitializer) PluggableExtentionKt.pluggableSpi(IAVInitializer.class);
        if (iAVInitializer != null) {
            iAVInitializer.initialize(02yJ.LIZ());
        }
        if (04Vw.LIZ()) {
            if (Looper.getMainLooper() == Looper.myLooper()) {
                LJIIJ();
            } else {
                00fM.LJJLJ(C03U7.LIZJ(), new 0nQz(this));
            }
        }
        04WA.LIZIZ = false;
        04WL r2 = 04WL.MAIN_BUSINESS;
        0y7w r1 = new 04WP();
        if (04WA.LIZIZ) {
            r1 = new 0y7w(r1);
        }
        ((ConcurrentHashMap) 04WA.LIZ).put(r2, r1);
        C038T.LIZ().LJI("method_av_module_init_duration", false);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 17;
    }

    @Override // X.InterfaceC098903aI, X.InterfaceC032503Be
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
