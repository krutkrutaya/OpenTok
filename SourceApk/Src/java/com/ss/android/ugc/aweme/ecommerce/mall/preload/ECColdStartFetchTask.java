package com.ss.android.ugc.aweme.ecommerce.mall.preload;

import X.010Q;
import X.030A;
import X.03M1;
import X.03SI;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03z4;
import X.040A;
import X.040F;
import X.04lk;
import X.066Z;
import X.0ANm;
import X.0ANq;
import X.0ECO;
import X.0Fkj;
import X.0lrz;
import X.1DEO;
import X.C201580qrC;
import X.C207820r3a;
import Y.ACallableS366S0100000_23_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomSecApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ECColdStartFetchTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ECColdStartFetchTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) throws Exception {
        IEcomSecApi iEcomSecApi;
        AtomicBoolean atomicBoolean = C201580qrC.LIZ;
        try {
            List listLJJJJLI = 03SI.LJJJJLI(03SI.LJJJLL(03SI.LLI((List) C207820r3a.LIZIZ.getValue(), 10)));
            if (!listLJJJJLI.isEmpty() && C201580qrC.LIZ.compareAndSet(false, true)) {
                010Q.LIZJ(new ACallableS366S0100000_23_I1(listLJJJJLI, 36));
            }
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                throw e;
            }
        }
        if (PluggableExtentionKt.pluggableSpi$default(04lk.class, false, false, false, 14, (Object) null) != null && 04lk.LIZIZ.activeRep && (iEcomSecApi = (IEcomSecApi) PluggableExtentionKt.pluggableSpi$default(IEcomSecApi.class, false, false, false, 14, (Object) null)) != null) {
            iEcomSecApi.reportData(0ECO.FEED_READY.getReportName());
        }
        0ANm.LIZIZ.LIZIZ(0ANq.SHOP_TAB_ONLINE, new 1DEO());
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0lrz((03z4) null), 2);
        0Fkj.LL.LIZJ();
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
        return 03Xi.BOOT_FINISH;
    }
}
