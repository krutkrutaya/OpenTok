package com.ss.android.ugc.aweme.storage.impl;

import X.0MRe;
import X.0N1A;
import X.C037104Lo;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVEndingWatermarkResStorage extends 0MRe {
    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return C037104Lo.LIZ().LJIIZILJ().getFileProvider().LIZ(C037104Lo.LIZ().LJII().LIZIZ());
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        long jLJ = C037104Lo.LIZ().LJII().LJ();
        if (z) {
            C037104Lo.LIZ().LJII().LIZJ();
        }
        return jLJ;
    }
}
