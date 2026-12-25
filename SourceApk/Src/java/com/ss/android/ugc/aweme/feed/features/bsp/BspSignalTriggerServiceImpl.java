package com.ss.android.ugc.aweme.feed.features.bsp;

import X.02zH;
import X.030D;
import X.030F;
import X.040A;
import X.040F;
import X.040a;
import X.07de;
import X.07dk;
import X.0e4e;
import X.C1HWG;
import X.C90900C8g;
import com.google.gson.k;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BspSignalTriggerServiceImpl implements IBspSignalTriggerService {
    @Override // com.ss.android.ugc.aweme.feed.features.bsp.IBspSignalTriggerService
    public final void LIZ(n nVar, String str) {
        if (nVar == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        try {
            for (Map.Entry entry : nVar.entrySet()) {
                String str2 = (String) entry.getKey();
                k kVar = (k) entry.getValue();
                if (str2 != null && str2.length() != 0 && kVar != null && (kVar instanceof n)) {
                    if (w.LJIJ(str2, "bsp_report_timing_processor", false)) {
                        arrayList.add(kVar.LJIILL());
                    } else if (w.LJIJ(str2, "bsp_collection_timing_processor", false)) {
                        07dk r2 = 07de.LIZ;
                        n nVarLJIILL = kVar.LJIILL();
                        r2.getClass();
                        r2.LIZLLL(new C90900C8g(nVarLJIILL));
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (!arrayList.isEmpty()) {
            02zH r0 = 0e4e.LIZ;
            040a r02 = 0e4e.LIZJ;
            if (r02 == null || !r02.isActive()) {
                0e4e.LIZJ = 040A.LIZLLL(0e4e.LIZIZ, (CoroutineContext) null, (040F) null, new C1HWG(str, arrayList, null), 3);
            }
        }
    }
}
