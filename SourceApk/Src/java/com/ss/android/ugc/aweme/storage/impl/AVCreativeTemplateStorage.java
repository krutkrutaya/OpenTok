package com.ss.android.ugc.aweme.storage.impl;

import X.06DA;
import X.0MRe;
import X.0N1A;
import X.0R1x;
import X.C037104Lo;
import X.C287521Tt0;
import X.C287531Tt1;
import X.C295661UEq;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVCreativeTemplateStorage extends 0MRe {
    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.AUTOCUT_TEMPLATE, "", true);
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        if (!z) {
            return 0L;
        }
        LJIILL();
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        long j;
        if (LIZJ().exists()) {
            C287531Tt1 c287531Tt1 = new C287531Tt1(06DA.LIZIZ(), null, 2);
            C295661UEq c295661UEq = new C295661UEq();
            c295661UEq.LIZ(c287531Tt1);
            c295661UEq.LIZIZ(LIZJ());
            j = c287531Tt1.LIZJ;
        } else {
            j = 0;
        }
        if (z) {
            LJIILL();
        }
        return j;
    }

    public final boolean LJIILL() {
        if (!LIZJ().exists()) {
            return true;
        }
        C287521Tt0 c287521Tt0 = new C287521Tt0(06DA.LIZIZ(), 2);
        c287521Tt0.LIZJ = true;
        C295661UEq c295661UEq = new C295661UEq();
        c295661UEq.LIZ(c287521Tt0);
        c295661UEq.LIZIZ(LIZJ());
        c287521Tt0.LIZIZ(null);
        return true;
    }
}
