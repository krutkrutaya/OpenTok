package com.ss.android.ugc.aweme.storage.impl;

import X.02xh;
import X.0305;
import X.03BU;
import X.03FD;
import X.06DA;
import X.0N1A;
import X.0py6;
import X.0q1S;
import X.C037104Lo;
import X.C124310Jrx;
import X.C287521Tt0;
import X.C287531Tt1;
import X.C295661UEq;
import X.C295681UEs;
import X.C295731UEx;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVMusicResStorageOpt extends 0q1S {
    public final long LIZIZ = ((Number) C295731UEx.LIZ.getValue()).longValue();

    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return C037104Lo.LIZ().LJIIZILJ().getFileProvider().LIZ(C037104Lo.LIZ().LJJJJZI().getDownloadDir());
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final List<File> LJIIJ() {
        return 0py6.LIZ(this.LIZIZ, LJIIL());
    }

    public final List<File> LJIIJJI() {
        return 0py6.LIZ(((Number) C295681UEs.LIZ.getValue()).longValue(), LJIIL());
    }

    public final List<File> LJIIL() {
        List<File> listLJLJLLL;
        if (!LIZJ().exists() || !LIZJ().isDirectory()) {
            return 03FD.INSTANCE;
        }
        File[] fileArrListFiles = LIZJ().listFiles();
        return (fileArrListFiles == null || (listLJLJLLL = 03BU.LJLJLLL(fileArrListFiles)) == null) ? 03FD.INSTANCE : listLJLJLLL;
    }

    public final List<File> LJIILIIL() {
        return LJIIJ();
    }

    public final List<File> LJIILJJIL() {
        boolean z = C124310Jrx.LIZIZ;
        Set<String> set = C124310Jrx.LJ;
        ArrayList arrayListDraftMusicList = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig().draftMusicList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(set);
        linkedHashSet.addAll(arrayListDraftMusicList);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(linkedHashSet, 10));
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            arrayList.add(new 02xh((String) it2.next()));
        }
        return arrayList;
    }

    public final long LJIILL(boolean z) {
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
}
