package com.ss.android.ugc.aweme.legoImpl.task;

import X.02xh;
import X.030C;
import X.03Bf;
import X.05Id;
import X.0MRe;
import X.0N1A;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VideoShareCacheStorage extends 0MRe {
    public final File LIZJ() {
        return new 02xh(05Id.LJIILL(030C.LIZ()));
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        long jLJIIIZ = 03Bf.LJIIIZ(LIZJ().getPath());
        if (z) {
            03Bf.LJIJ(LIZJ());
        }
        return jLJIIIZ;
    }
}
