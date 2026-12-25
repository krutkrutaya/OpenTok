package com.ss.android.ugc.aweme.storage.impl;

import X.06DA;
import X.0MRe;
import X.0N1A;
import X.0THY;
import X.18MZ;
import X.19Fc;
import X.1SJB;
import X.C037104Lo;
import X.C117450Jgt;
import X.C287521Tt0;
import X.C287531Tt1;
import X.C295541UEe;
import X.C295601UEk;
import X.C295631UEn;
import X.C295661UEq;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.services.effect.EffectType;
import com.ss.android.ugc.aweme.services.effect.IEffectStorageCleanService;
import com.ss.android.ugc.aweme.services.effect.IEffectStorageCleanService$DefaultImpls;
import com.ss.android.ugc.aweme.setting.performance.EPEffectReadyOpt;
import com.ss.android.ugc.effectmanager.EffectManager;
import java.io.File;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVEffectStorage extends 0MRe {
    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return C037104Lo.LIZ().LJIIZILJ().getFileProvider().LIZIZ(C037104Lo.LIZ.getFilesDir(), "effect");
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final void LJII(boolean z) {
        super.LJII(z);
        if (z) {
            1SJB.LIZ(true);
        }
    }

    public final long LJIIIZ(boolean z) {
        if (!z) {
            return 0L;
        }
        ((IEffectStorageCleanService) ServiceManager.get().getService(IEffectStorageCleanService.class)).tryClean(new AwS530S0100000_40_I1(this, 31));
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
            c287521Tt0.LIZJ = true;
            C295661UEq c295661UEq2 = new C295661UEq();
            c295661UEq2.LIZ(c287521Tt0);
            c295661UEq2.LIZIZ(LIZJ());
            c287521Tt0.LIZIZ(null);
            if (C117450Jgt.LIZ()) {
                C295541UEe.LIZ().LIZ();
            }
            LJIILL();
        }
        return j;
    }

    public final long LJIIL(boolean z) {
        if (C295631UEn.LIZIZ()) {
            IEffectStorageCleanService$DefaultImpls.tryCleanOnForExtremeLowStorage$default((IEffectStorageCleanService) ServiceManager.get().getService(IEffectStorageCleanService.class), EffectType.NORMAL, null, new AwS531S0100000_41_I1(this, 462), 2, null);
            return 0L;
        }
        LJIIIZ(z);
        return 0L;
    }

    public final void LJIILJJIL(long j, boolean z) {
        super.LJIILJJIL(j, z);
        if (z) {
            1SJB.LIZ(false);
        }
    }

    public final void LJIILL() {
        EffectManager effectManagerLLJJJIL;
        19Fc r3 = 18MZ.LIZ();
        r3.getClass();
        ((C295601UEk) 19Fc.LJFF.getValue()).LIZ.LJIIIZ(-1);
        r3.LIZIZ = null;
        r3.LIZJ = null;
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().cleanEffectCache();
        if (!((EPEffectReadyOpt.EffectReadyConfig) EPEffectReadyOpt.LIZIZ.getValue()).enable || (effectManagerLLJJJIL = 0THY.LIZ(C037104Lo.LIZ, (Function1) null).LLJJJIL()) == null) {
            return;
        }
        effectManagerLLJJJIL.cleanOthersCache();
    }
}
