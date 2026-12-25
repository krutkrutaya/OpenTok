package com.ss.android.storage.cleaner;

import X.02y4;
import X.05bI;
import X.07Co;
import X.0MRe;
import X.0N1A;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class OfflineModeStorage extends 0MRe {
    public final 07Co LIZIZ = new 07Co("OfflineModeStorage");

    public final File LIZJ() {
        return null;
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        05bI r0 = 05bI.LIZIZ;
        long jLJIILLIIL = r0.LJIILLIIL();
        if (z) {
            try {
                r0.LJJJZ();
                return jLJIILLIIL;
            } catch (Exception e) {
                07Co r2 = this.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("settings page delete offline cache failed, ");
                sbLIZ.append(e);
                r2.LJ(02y4.LIZIZ(sbLIZ));
            }
        }
        return jLJIILLIIL;
    }
}
