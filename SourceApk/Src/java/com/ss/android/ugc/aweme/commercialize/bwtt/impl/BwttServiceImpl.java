package com.ss.android.ugc.aweme.commercialize.bwtt.impl;

import X.02y4;
import X.03LW;
import X.03SV;
import X.0g2c;
import X.0qaB;
import X.0qaC;
import X.0qgs;
import X.0zmu;
import X.10HJ;
import X.C1U0Q;
import X.C1U1U;
import X.C252251QbJ;
import X.C252741Qc6;
import com.ss.android.ugc.aweme.commercialize.bwtt.api.IBwttService;
import com.ss.android.ugc.aweme.commercialize.bwtt.impl.config.BwttJsPrefetchExperiment;
import com.ss.android.ugc.aweme.commercialize.bwtt.impl.config.BwttRuntimeExperiment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BwttServiceImpl implements IBwttService {
    public static final void LJ(C1U0Q c1u0q) {
        03SV r0 = 0qgs.LIZ;
        String containerId = c1u0q.getContainerId();
        Collection collectionValues = ((LinkedHashMap) 0qgs.LJFF).values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (Intrinsics.LJI(((C1U1U) obj).LJIIIIZZ, containerId)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C1U1U c1u1u = (C1U1U) 0qgs.LJFF.remove(((C1U1U) it2.next()).LIZ);
            if (c1u1u != null) {
                c1u1u.LJ();
            }
        }
        0qgs.LJ.LIZJ(containerId);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.bwtt.api.IBwttService
    public final void LIZ(String str, 0zmu r7, Long l, C252251QbJ c252251QbJ) {
        String strLIZ;
        0qaB r1;
        C252741Qc6 c252741Qc6LIZJ = BwttRuntimeExperiment.LIZ.LIZJ();
        if (!isEnabled() || LIZIZ() == null || (strLIZ = 10HJ.LIZ(r7, l)) == null) {
            return;
        }
        0qaB.LIZIZ.getClass();
        int length = strLIZ.length();
        if (1 > length || length >= 254) {
            return;
        }
        for (int i = 0; i < strLIZ.length(); i++) {
            char cCharAt = strLIZ.charAt(i);
            if ('a' <= cCharAt) {
                if (cCharAt >= '{') {
                    return;
                }
            } else if ('A' <= cCharAt) {
                if (cCharAt >= '[') {
                    return;
                }
            } else if ('0' <= cCharAt) {
                if (cCharAt >= ':') {
                    return;
                }
            } else if (cCharAt != '-' && cCharAt != '.') {
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(strLIZ);
        String strLIZ2 = 0qaC.LIZ(02y4.LIZIZ(sbLIZ));
        if (strLIZ2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("https://");
            sbLIZ2.append(strLIZ2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            if (strLIZIZ == null || (r1 = c252741Qc6LIZJ.LIZIZ) == null) {
                return;
            }
            ((0g2c) 0qgs.LIZLLL.getValue()).LIZIZ(str, r1, strLIZIZ, c252251QbJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.bwtt.api.IBwttService
    public final Integer LIZIZ() {
        if (!isEnabled()) {
            return null;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        BwttJsPrefetchExperiment.Config config = BwttJsPrefetchExperiment.LIZ;
        BwttJsPrefetchExperiment.Config config2 = (BwttJsPrefetchExperiment.Config) mVarLJIIIZ.LJIJI(BwttJsPrefetchExperiment.Config.class, config, "bwtt_js_prefetch_config", true);
        if (config2 != null) {
            config = config2;
        }
        if (Intrinsics.LJI(config.feedJsPrefetchEnabled, Boolean.FALSE)) {
            return null;
        }
        Integer num = config.feedJsPrefetchPlayMs;
        return Integer.valueOf(num != null ? num.intValue() : 3000);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.bwtt.api.IBwttService
    public final void LIZJ(String str) {
        03LW r1 = (03LW) ((0g2c) 0qgs.LIZLLL.getValue()).LIZJ.remove(str);
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x010e  */
    @Override // com.ss.android.ugc.aweme.commercialize.bwtt.api.IBwttService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1U0N LIZLLL(X.C252241QbI r28, X.0zmu r29, java.lang.String r30, java.lang.Long r31) {
        /*
            Method dump skipped, instructions count: 1021
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.bwtt.impl.BwttServiceImpl.LIZLLL(X.1QbI, X.0zmu, java.lang.String, java.lang.Long):X.1U0N");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.bwtt.api.IBwttService
    public final boolean isEnabled() {
        BwttRuntimeExperiment.LIZ.getClass();
        return Intrinsics.LJI(BwttRuntimeExperiment.LIZJ.getValue(), Boolean.TRUE);
    }
}
