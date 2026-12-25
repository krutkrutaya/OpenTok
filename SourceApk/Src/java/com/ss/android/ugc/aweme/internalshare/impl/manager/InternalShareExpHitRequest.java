package com.ss.android.ugc.aweme.internalshare.impl.manager;

import X.03M1;
import X.03SW;
import X.03Wt;
import X.03Xk;
import X.040A;
import X.040F;
import X.04JI;
import X.05mQ;
import X.C109450ZxR;
import android.content.Context;
import com.google.gson.Gson;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InternalShareExpHitRequest implements 04JI {
    public final Gson LL = new Gson();

    public final void LJIIIIZZ(Context context, boolean z) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C109450ZxR(this, null), 3);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InternalShareExpHitRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return 05mQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    public final 03Xk type() {
        return 03Xk.BOOT_FINISH;
    }
}
