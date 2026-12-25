package com.ss.android.storage.cleaner;

import X.02xh;
import X.02y4;
import X.02yS;
import X.03FD;
import X.07k3;
import X.0MRe;
import X.0N1A;
import X.C180380py6;
import X.C180400py8;
import X.C180420pyA;
import Y.ARunnableS0S0100100_16_I1;
import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ActiveClearLiveStorage extends 0MRe {
    public static boolean LIZJ;
    public static final long LIZIZ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).Z5() * 86400000;
    public static String LIZLLL = "";

    public final File LIZJ() {
        return null;
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        if (!C180400py8.LIZ) {
            return 0L;
        }
        07k3 r5 = new 07k3();
        try {
            if (((Boolean) C180400py8.LIZIZ.getValue()).booleanValue()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                List listV2 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).V2();
                if (listV2 != null) {
                    Iterator it2 = listV2.iterator();
                    while (it2.hasNext()) {
                        r5.element += LJIILL((String) it2.next(), z);
                    }
                }
                if (z) {
                    02yS.LIZIZ().execute(new ARunnableS0S0100100_16_I1(System.currentTimeMillis() - jCurrentTimeMillis, r5, 0));
                }
            }
        } catch (Throwable unused) {
        }
        return r5.element;
    }

    public final long LJIILL(String str, boolean z) {
        List listLJJLIIIJLLLLLLLZ;
        if (!LIZJ) {
            String strQk = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).Qk(str);
            if (strQk == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strQk, new String[]{str}, 0, 6)) == null || listLJJLIIIJLLLLLLLZ.size() != 2) {
                return 0L;
            }
            LIZLLL = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
            LIZJ = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL);
        sbLIZ.append(str);
        02xh r5 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (!r5.exists()) {
            return 0L;
        }
        if (System.currentTimeMillis() - (Build.VERSION.SDK_INT < 26 ? C180420pyA.LIZIZ(r5) : C180420pyA.LIZ(r5)) > LIZIZ) {
            return C180380py6.LIZIZ(r5, 03FD.INSTANCE, z);
        }
        return 0L;
    }
}
