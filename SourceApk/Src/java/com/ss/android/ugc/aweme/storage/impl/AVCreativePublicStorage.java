package com.ss.android.ugc.aweme.storage.impl;

import X.02xh;
import X.030C;
import X.06DA;
import X.0H0i;
import X.0MRe;
import X.0N1A;
import X.C037104Lo;
import X.C287521Tt0;
import X.C287531Tt1;
import X.C295631UEn;
import X.C295661UEq;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVCreativePublicStorage extends 0MRe {
    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathService().LJI());
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        if (!0H0i.LIZ() || !z) {
            return 0L;
        }
        LJIILL();
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        long jLJIILLIIL = LJIILLIIL();
        if (z) {
            LJIILL();
        }
        return jLJIILLIIL;
    }

    public final long LJIIJJI(boolean z) {
        if (!C295631UEn.LIZ()) {
            LJIIIZ(z);
            return 0L;
        }
        long jLJIILLIIL = LJIILLIIL();
        if (z) {
            LJIILL();
        }
        return jLJIILLIIL;
    }

    public final boolean LJIILL() {
        CreativeToolsPluginService creativeToolsPluginService;
        if (!LIZJ().exists() || (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) == null || !creativeToolsPluginService.LJI(030C.LIZ())) {
            return true;
        }
        C287521Tt0 c287521Tt0 = new C287521Tt0(06DA.LIZIZ(), 2);
        c287521Tt0.LIZJ = true;
        C295661UEq c295661UEq = new C295661UEq();
        c295661UEq.LIZ(c287521Tt0);
        c295661UEq.LIZIZ(LIZJ());
        c287521Tt0.LIZIZ(null);
        C037104Lo.LIZ().getApplicationService().getApplication();
        return true;
    }

    public final long LJIILLIIL() {
        if (!LIZJ().exists()) {
            return 0L;
        }
        C287531Tt1 c287531Tt1 = new C287531Tt1(06DA.LIZIZ(), null, 2);
        C295661UEq c295661UEq = new C295661UEq();
        c295661UEq.LIZ(c287531Tt1);
        c295661UEq.LIZIZ(LIZJ());
        return c287531Tt1.LIZJ;
    }
}
