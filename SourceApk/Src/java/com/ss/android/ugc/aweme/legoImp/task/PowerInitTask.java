package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.04jG;
import X.04tJ;
import X.04tM;
import X.04u1;
import X.04uB;
import X.04uW;
import X.C030A;
import X.C105903bQ;
import X.C128903f8;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.app.Application;
import android.content.Context;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PowerInitTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "PowerInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        04tJ r1 = new 04tJ();
        04tM.LIZIZ = (Application) 00fM.M3(context);
        04tM.LIZLLL = true;
        04u1 r0 = r1.LIZIZ().LIZLLL();
        if (r0 != null) {
            04uB.LIZ = r0;
        }
        Function2 function2LJFF = r1.LIZIZ().LJFF();
        if (function2LJFF != null) {
            04tM.LJI = function2LJFF;
        }
        04tM.LJFF = r1.LIZIZ().LJ();
        C128903f8 c128903f8 = r1.LIZIZ;
        if (c128903f8 == null) {
            synchronized (r1) {
                c128903f8 = r1.LIZIZ;
                if (c128903f8 == null) {
                    c128903f8 = 04jG.LIZ;
                    r1.LIZIZ = c128903f8;
                }
            }
        }
        c128903f8.isDebug();
        04uW.LIZ = r1.LIZIZ().LIZJ();
        04uW.LIZIZ = ((C128903f8) r1.LIZ()).isDebug();
        04uW.LIZJ = r1.LIZIZ().LIZIZ();
        04uW.LIZLLL = r1.LIZIZ().LIZ();
        r1.LIZIZ().LJI();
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
