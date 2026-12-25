package com.ss.android.storage.cleaner;

import X.00fM;
import X.02xh;
import X.02y4;
import X.030C;
import X.0MRe;
import X.0N1A;
import X.C180380py6;
import java.io.File;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class FaqListCacheStorage extends 0MRe {
    public final String LIZIZ;

    public FaqListCacheStorage() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CSP");
        sbLIZ.append(File.separator);
        sbLIZ.append(030C.LJIIIZ);
        sbLIZ.append("_cache");
        this.LIZIZ = 02y4.LIZIZ(sbLIZ);
    }

    public final File LIZJ() {
        return new 02xh(00fM.q2(030C.LIZ()).getAbsolutePath(), this.LIZIZ);
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        File[] fileArrListFiles;
        long jLIZIZ = 0;
        if (!(LIZJ().isDirectory()) || (fileArrListFiles = LIZJ().listFiles()) == null) {
            return 0L;
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            jLIZIZ += C180380py6.LIZIZ(file, arrayList, z);
        }
        return jLIZIZ;
    }
}
