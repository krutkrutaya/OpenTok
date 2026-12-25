package com.ss.android.ugc.aweme.storage.impl;

import X.02xh;
import X.06DA;
import X.0MRe;
import X.0N1A;
import X.0r6G;
import X.C287521Tt0;
import X.C287531Tt1;
import X.C295661UEq;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVVESdkStorage extends 0MRe {
    public static final /* synthetic */ int LIZJ = 0;
    public final 02xh LIZIZ = 0r6G.LIZ();

    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return this.LIZIZ;
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        return LJIIJ(true);
    }

    public final long LJIIJ(boolean z) {
        long j;
        if (this.LIZIZ.exists()) {
            C287531Tt1 c287531Tt1 = new C287531Tt1(06DA.LIZIZ(), null, 2);
            C295661UEq c295661UEq = new C295661UEq();
            c295661UEq.LIZ(c287531Tt1);
            c295661UEq.LIZIZ(this.LIZIZ);
            j = c287531Tt1.LIZJ;
        } else {
            j = 0;
        }
        if (z && this.LIZIZ.exists()) {
            C287521Tt0 c287521Tt0 = new C287521Tt0(06DA.LIZIZ(), 2);
            c287521Tt0.LIZJ = true;
            C295661UEq c295661UEq2 = new C295661UEq();
            c295661UEq2.LIZ(c287521Tt0);
            c295661UEq2.LIZIZ(this.LIZIZ);
            c287521Tt0.LIZIZ(null);
        }
        return j;
    }
}
