package com.aweme.storage;

import X.0A1P;
import X.0qmy;
import X.C010Q;
import X.C01DQ;
import X.C01PV;
import X.C322101Pl;
import X.C753602y4;
import X.C756002yS;
import android.content.Context;
import com.ss.android.ugc.aweme.api.ICommonLogger;
import com.ss.android.ugc.aweme.base.storage.IStorageCleanService;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class StorageCleanServiceImpl implements IStorageCleanService {
    public final int LIZ() {
        return ((Number) C01PV.LIZ.getValue()).intValue();
    }

    public final void LIZIZ(final Context context, final 0qmy r5) {
        if (!C01DQ.LIZIZ && ((Boolean) C322101Pl.LIZ.getValue()).booleanValue()) {
            C010Q.LIZIZ(new Callable() { // from class: X.01DV
                public final /* synthetic */ boolean LL = true;

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    C751802xm.LIZ("StorageCleanServiceImpl@d086.manualClean$2");
                    try {
                        long jLJFF = this.LL ? 06ZQ.LJFF(context) : 0L;
                        C01DQ.LIZIZ(context);
                        0qmy r6 = r5;
                        if (r6 != null) {
                            r6.LIZ(this.LL ? jLJFF - 06ZQ.LJFF(context) : -1L, true);
                        }
                    } catch (Throwable unused) {
                        0qmy r1 = r5;
                        if (r1 != null) {
                            r1.LIZ(-1L, false);
                        }
                    }
                    C751802xm.LIZIZ("StorageCleanServiceImpl@d086.manualClean$2");
                    return null;
                }
            }, C756002yS.LIZLLL(), null);
            return;
        }
        ICommonLogger iCommonLoggerLIZ = 0A1P.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("manualClean completeForceClean: ");
        sbLIZ.append(C01DQ.LIZIZ);
        sbLIZ.append(", exp: ");
        sbLIZ.append(((Boolean) C322101Pl.LIZ.getValue()).booleanValue());
        iCommonLoggerLIZ.i("test_clean", C753602y4.LIZIZ(sbLIZ));
        r5.LIZ(-1L, false);
    }
}
