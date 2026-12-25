package com.ss.android.ugc.aweme.storage.impl;

import X.0MRe;
import X.0N1A;
import X.19XL;
import X.C037104Lo;
import X.C287521Tt0;
import X.C287531Tt1;
import X.C295661UEq;
import java.io.File;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVVEGetImagesCacheStorage extends 0MRe {
    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return C037104Lo.LIZ().LJIIZILJ().getPathService().LJIIJ(19XL.VE_GET_IMAGES_CACHE, "", true);
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        C287531Tt1 c287531Tt1 = new C287531Tt1(null, null, 3);
        if (LIZJ().exists()) {
            C295661UEq c295661UEq = new C295661UEq();
            c295661UEq.LIZ(c287531Tt1);
            c295661UEq.LIZIZ(LIZJ());
        }
        long j = c287531Tt1.LIZJ;
        if (z && LIZJ().exists()) {
            C287521Tt0 c287521Tt0 = new C287521Tt0((Set) null, 3);
            c287521Tt0.LIZJ = true;
            C295661UEq c295661UEq2 = new C295661UEq();
            c295661UEq2.LIZ(c287521Tt0);
            c295661UEq2.LIZIZ(LIZJ());
            c287521Tt0.LIZIZ(null);
        }
        return j;
    }
}
