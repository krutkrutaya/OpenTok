package com.ss.android.ugc.aweme.storage.impl;

import X.06DA;
import X.0MRe;
import X.0N1A;
import X.0XdC;
import X.C037104Lo;
import X.C287521Tt0;
import X.C287531Tt1;
import X.C295631UEn;
import X.C295661UEq;
import X.C295681UEs;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicStorageCleanService;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVMusicResStorage extends 0MRe {
    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return C037104Lo.LIZ().LJIIZILJ().getFileProvider().LIZ(C037104Lo.LIZ().LJJJJZI().getDownloadDir());
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        if (!z) {
            return 0L;
        }
        ((IMusicStorageCleanService) ServiceManager.get().getService(IMusicStorageCleanService.class)).LIZJ(new 0XdC());
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        C287531Tt1 c287531Tt1 = new C287531Tt1(06DA.LIZIZ(), null, 2);
        if (LIZJ().exists()) {
            C295661UEq c295661UEq = new C295661UEq();
            c295661UEq.LIZ(c287531Tt1);
            c295661UEq.LIZIZ(LIZJ());
        }
        long j = c287531Tt1.LIZJ + 0;
        if (z && LIZJ().exists()) {
            C287521Tt0 c287521Tt0 = new C287521Tt0(06DA.LIZIZ(), 2);
            C295661UEq c295661UEq2 = new C295661UEq();
            c295661UEq2.LIZ(c287521Tt0);
            c295661UEq2.LIZIZ(LIZJ());
            c287521Tt0.LIZIZ(null);
        }
        return j;
    }

    public final long LJIIJJI(boolean z) {
        if (C295631UEn.LIZ()) {
            return ((IMusicStorageCleanService) ServiceManager.get().getService(IMusicStorageCleanService.class)).LIZ(((Number) C295681UEs.LIZ.getValue()).longValue(), z);
        }
        LJIIIZ(z);
        return 0L;
    }
}
