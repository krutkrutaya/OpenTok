package com.ss.android.storage;

import X.00fM;
import X.02zH;
import X.0308;
import X.03Sb;
import X.047M;
import X.09fP;
import X.0ULi;
import X.0q9d;
import X.C0F3Y;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.legoapi.IStorageTaskApi;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class DefaultStorageTaskProvider implements IStorageTaskApi {
    @Override // com.ss.android.legoapi.IStorageTaskApi
    public final StorageTask LIZ() {
        return 0q9d.LIZ();
    }

    @Override // com.ss.android.legoapi.IStorageTaskApi
    public final void LIZIZ(Context context) {
        Iterator it = ((List) 0ULi.LIZ.getValue()).iterator();
        while (it.hasNext()) {
            ((0308) it.next()).run(context);
        }
    }

    @Override // com.ss.android.legoapi.IStorageTaskApi
    public final void LIZJ(Context context) {
        0q9d.LIZ().run(context);
    }

    @Override // com.ss.android.legoapi.IStorageTaskApi
    public final void LIZLLL(final Context context) {
        02zH r5 = C0F3Y.LIZIZ;
        if (((Number) r5.getValue()).longValue() == 0) {
            ((Keva) C0F3Y.LIZ.getValue()).storeLong("prf_storage_info_last_time", System.currentTimeMillis());
            03Sb.LJIIJ();
        } else if (09fP.LJI(((Number) r5.getValue()).longValue())) {
            return;
        } else {
            ((Keva) C0F3Y.LIZ.getValue()).storeLong("prf_storage_info_last_time", System.currentTimeMillis());
        }
        Context contextM3 = 00fM.M3(context);
        if (contextM3 != null) {
            context = contextM3;
        }
        047M.LJI().submit(new Runnable() { // from class: X.0Emu
            public final void LIZ() {
                if (!((((Number) C48670Fa1.LIZ.getValue()).intValue() & 1) != 0)) {
                    063X r2 = new 063X();
                    r2.LIZLLL(06ZQ.LJIJI(), "storage_total_internal_size");
                    r2.LIZLLL(06ZQ.LJIIZILJ(context, true).LIZJ, "storage_available_internal_size");
                    047M.LJIIZILJ("prf_storage_info", r2.LIZ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Report storage info success, totalInternalSize: ");
                    sbLIZ.append(06ZQ.LJIJI());
                    sbLIZ.append(", availableInternalSize: ");
                    sbLIZ.append(06ZQ.LJIIZILJ(context, true).LIZJ);
                    02y4.LIZIZ(sbLIZ);
                    return;
                }
                long jLJIJI = 06ZQ.LJIJI();
                long jLJII = 06ZQ.LJII();
                063X r8 = new 063X();
                r8.LIZLLL(jLJIJI, "storage_total_internal_size");
                r8.LIZLLL(jLJII, "storage_available_internal_size");
                047M.LJIIZILJ("prf_storage_info", r8.LIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Report storage info success, totalInternalSize: ");
                sbLIZ2.append(jLJIJI);
                sbLIZ2.append(", availableInternalSize: ");
                sbLIZ2.append(jLJII);
                02y4.LIZIZ(sbLIZ2);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PrfStorageIntoReporter@a567.report$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PrfStorageIntoReporter@a567.report$1");
                }
                02xm.LIZIZ("PrfStorageIntoReporter@a567.report$1");
            }
        });
    }
}
