package com.ss.android.storage.cleaner;

import X.00fM;
import X.02xh;
import X.030C;
import X.03FD;
import X.0MRe;
import X.0N1A;
import X.C180380py6;
import com.lynx.tasm.LynxEnv;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LynxQuickJSStorageCleaner extends 0MRe {
    public final File LIZJ() {
        return new 02xh(00fM.q2(030C.LIZ()).getPath(), "lynx_quickjs");
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        return 0L;
    }

    public final long LJIIJJI(boolean z) {
        return C180380py6.LIZIZ(LIZJ(), 03FD.INSTANCE, z);
    }

    public final long LJIILIIL() {
        return C180380py6.LIZIZ(LIZJ(), 03FD.INSTANCE, true);
    }

    public final void LJIILJJIL(long j, boolean z) {
        if (z) {
            try {
                LynxEnv.inst().forceDisableQuickJsCache();
            } catch (Throwable unused) {
            }
        }
        super.LJIILJJIL(j, z);
    }
}
