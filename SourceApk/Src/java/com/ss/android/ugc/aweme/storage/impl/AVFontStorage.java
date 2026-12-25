package com.ss.android.ugc.aweme.storage.impl;

import X.02xh;
import X.06DA;
import X.0MRe;
import X.0N1A;
import X.0otS;
import X.0otT;
import X.1SAx;
import X.C037104Lo;
import X.C1TVS;
import X.C1TXE;
import X.C287521Tt0;
import X.C287531Tt1;
import X.C295631UEn;
import X.C295661UEq;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.effect.EffectType;
import com.ss.android.ugc.aweme.services.effect.IEffectStorageCleanService;
import com.ss.android.ugc.aweme.services.effect.IEffectStorageCleanService$DefaultImpls;
import com.ss.android.ugc.aweme.sticker.text.b;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.effectmanager.EffectManager;
import java.io.File;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVFontStorage extends 0MRe {
    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJ(""));
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        IEffectStorageCleanService iEffectStorageCleanService;
        if (!C1TXE.LIZ() || !z || (iEffectStorageCleanService = (IEffectStorageCleanService) PluggableExtentionKt.pluggableSpi$default(IEffectStorageCleanService.class, false, false, false, 14, (Object) null)) == null) {
            return 0L;
        }
        iEffectStorageCleanService.tryClean(EffectType.FONT, AFwS174S0000000_41_I1.get$arr$(269));
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        CreativeToolsPluginService creativeToolsPluginService;
        EffectManager effectManagerLLJJJIL;
        long jLongValue = 0;
        if ((C295631UEn.LIZ() || C1TXE.LIZ()) && (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) != null && creativeToolsPluginService.LJI(null)) {
            if (((Boolean) C1TVS.LIZ.getValue()).booleanValue()) {
                b.LIZ();
                0otS.LIZ();
                if (0otT.LJ && (effectManagerLLJJJIL = 0otT.LIZ().LLJJJIL()) != null) {
                    jLongValue = ((Long) effectManagerLLJJJIL.getEffectCacheSize().getFirst()).longValue();
                }
            }
            if (C295631UEn.LIZ()) {
                C287531Tt1 c287531Tt1 = new C287531Tt1(06DA.LIZIZ(), null, 2);
                if (LIZJ().exists()) {
                    C295661UEq c295661UEq = new C295661UEq();
                    c295661UEq.LIZ(c287531Tt1);
                    c295661UEq.LIZIZ(LIZJ());
                }
                jLongValue += c287531Tt1.LIZJ;
            }
        }
        if (z) {
            if (((Boolean) C1TVS.LIZ.getValue()).booleanValue()) {
                for (1SAx r1 : ((ConcurrentHashMap) 1SAx.LJIIIZ).values()) {
                    r1.LIZIZ.clear();
                    ((ConcurrentHashMap) r1.LIZJ).clear();
                    r1.LIZLLL.clear();
                    r1.LJ.set(false);
                }
                if (0otT.LJ) {
                    1SAx.LJJJJIZL();
                    0otT.LIZ().LIZIZ("textfont");
                    0otT.LIZ().LIZIZ("language_text_font");
                    0otT.LIZ().LIZIZ("editor_pro_font_panel");
                    Iterator it2 = 1SAx.LJIIJJI.iterator();
                    while (it2.hasNext()) {
                        0otT.LIZ().LIZIZ((String) it2.next());
                    }
                }
            }
            if ((C295631UEn.LIZ() || C1TXE.LIZ()) && LIZJ().exists()) {
                C287521Tt0 c287521Tt0 = new C287521Tt0(06DA.LIZIZ(), 2);
                c287521Tt0.LIZJ = true;
                C295661UEq c295661UEq2 = new C295661UEq();
                c295661UEq2.LIZ(c287521Tt0);
                c295661UEq2.LIZIZ(LIZJ());
                c287521Tt0.LIZIZ(null);
                return jLongValue;
            }
        }
        return jLongValue;
    }

    public final long LJIIL(boolean z) {
        if (C295631UEn.LIZIZ()) {
            IEffectStorageCleanService$DefaultImpls.tryCleanOnForExtremeLowStorage$default((IEffectStorageCleanService) ServiceManager.get().getService(IEffectStorageCleanService.class), EffectType.FONT, null, AFwS174S0000000_41_I1.get$arr$(270), 2, null);
            return 0L;
        }
        LJIIIZ(z);
        return 0L;
    }
}
