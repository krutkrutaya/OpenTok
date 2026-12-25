package com.ss.android.ugc.aweme.legoImp.task;

import X.04bR;
import X.052B;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ABCacheOptInitTask implements C030A {
    public static final /* synthetic */ int LL = 0;

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ABCacheOptInitTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return !ColdBootTasksDegradeExperiment.LIZ().abCacheOptInitTask;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        System.currentTimeMillis();
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "ab_call_opt", true, false);
        052B.LIZ = zLIZJ;
        if (zLIZJ) {
            try {
                04bR.LIZ = zLIZJ;
            } catch (Throwable unused) {
                052B.LIZ = false;
                04bR.LIZ = false;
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

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
