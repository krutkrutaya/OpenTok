package com.ss.android.ugc.aweme.services;

import X.0YGx;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.n;
import com.google.gson.q;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IRessoAnchorServiceImpl implements IRessoAnchorService {
    @Override // com.ss.android.ugc.aweme.services.IRessoAnchorService
    public Pair<Long, Integer> getCopyrightLimitMsUninstalledResso(String str) {
        n nVarLJJIJIIJI;
        n nVar = 0YGx.LIZ;
        n nVar2 = (n) SettingsManager.LIZLLL().LJIIIIZZ("resso_control_list", n.class, 0YGx.LIZ);
        long jLJIIZILJ = Long.MAX_VALUE;
        int iLJIIL = 0;
        if (nVar2 != null) {
            try {
                if (nVar2.LJJIJIL(str) && (nVarLJJIJIIJI = nVar2.LJJIJIIJI(str)) != null) {
                    q qVarLJJIJIIJIL = nVarLJJIJIIJI.LJJIJIIJIL("show_interval_in_millSeconds");
                    jLJIIZILJ = qVarLJJIJIIJIL != null ? qVarLJJIJIIJIL.LJIIZILJ() : 0L;
                    q qVarLJJIJIIJIL2 = nVarLJJIJIIJI.LJJIJIIJIL("max_finish_count");
                    if (qVarLJJIJIIJIL2 != null) {
                        iLJIIL = qVarLJJIJIIJIL2.LJIIL();
                    }
                }
            } catch (Exception unused) {
            }
        }
        return new Pair<>(Long.valueOf(jLJIIZILJ), Integer.valueOf(iLJIIL));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0044 A[PHI: r10
  0x0044: PHI (r10v6 long) = (r10v0 long), (r10v1 long), (r10v0 long), (r10v0 long), (r10v3 long) binds: [B:3:0x001a, B:53:0x0044, B:5:0x0020, B:7:0x0026, B:12:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b7  */
    @Override // com.ss.android.ugc.aweme.services.IRessoAnchorService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean showAnchorUninstalledResso(java.lang.String r13, android.content.Context r14) {
        /*
            r12 = this;
            com.google.gson.n r0 = X.0YGx.LIZ
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.google.gson.n> r2 = com.google.gson.n.class
            com.google.gson.n r1 = X.0YGx.LIZ
            java.lang.String r0 = "resso_control_list"
            java.lang.Object r1 = r3.LJIIIIZZ(r0, r2, r1)
            com.google.gson.n r1 = (com.google.gson.n) r1
            r5 = 0
            r10 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r9 = 0
            if (r1 == 0) goto L44
            boolean r0 = r1.LJJIJIL(r13)     // Catch: java.lang.Exception -> L44
            if (r0 == 0) goto L44
            com.google.gson.n r1 = r1.LJJIJIIJI(r13)     // Catch: java.lang.Exception -> L44
            if (r1 == 0) goto L44
            java.lang.String r0 = "show_interval_in_millSeconds"
            com.google.gson.q r0 = r1.LJJIJIIJIL(r0)     // Catch: java.lang.Exception -> L44
            if (r0 == 0) goto L41
            long r10 = r0.LJIIZILJ()     // Catch: java.lang.Exception -> L44
        L34:
            java.lang.String r0 = "max_finish_count"
            com.google.gson.q r0 = r1.LJJIJIIJIL(r0)     // Catch: java.lang.Exception -> L44
            if (r0 == 0) goto L44
            int r8 = r0.LJIIL()     // Catch: java.lang.Exception -> L44
            goto L45
        L41:
            r10 = 0
            goto L34
        L44:
            r8 = 0
        L45:
            r3 = 1
            if (r13 == 0) goto Lb7
            int r0 = r13.length()
            if (r0 == 0) goto Lb7
            r0 = 0
            r2 = 0
            if (r0 != 0) goto Lb7
            java.lang.Object[] r1 = new java.lang.Object[r3]
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            r1[r9] = r0
            java.lang.Object[] r1 = java.util.Arrays.copyOf(r1, r3)
            java.lang.String r0 = "resso_exp_%s"
            java.lang.String r1 = X.00fM.k4(r0, r1)
            X.0E41 r0 = X.0Shk.LIZ(r14)     // Catch: java.lang.Exception -> Lb7
            java.lang.Object r1 = r0.LIZLLL(r1)     // Catch: java.lang.Exception -> Lb7
            boolean r0 = r1 instanceof java.util.Map     // Catch: java.lang.Exception -> Lb7
            if (r0 == 0) goto L7e
            java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Exception -> Lb7
            if (r1 == 0) goto L7e
            java.lang.Object r2 = r1.get(r13)     // Catch: java.lang.Exception -> Lb7
        L7e:
            boolean r0 = r2 instanceof java.util.Map     // Catch: java.lang.Exception -> Lb7
            if (r0 == 0) goto Lb7
            java.util.Map r2 = (java.util.Map) r2     // Catch: java.lang.Exception -> Lb7
            if (r2 == 0) goto Lb7
            java.lang.String r0 = "lifetime_finished_count"
            java.lang.Object r1 = r2.get(r0)     // Catch: java.lang.Exception -> Lb7
            boolean r0 = r1 instanceof java.lang.Double     // Catch: java.lang.Exception -> Lb7
            if (r0 == 0) goto Lb5
            java.lang.Double r1 = (java.lang.Double) r1     // Catch: java.lang.Exception -> Lb7
            if (r1 == 0) goto Lb5
            double r0 = r1.doubleValue()     // Catch: java.lang.Exception -> Lb7
            int r7 = (int) r0     // Catch: java.lang.Exception -> Lb7
        L99:
            java.lang.String r0 = "last_finished_time"
            java.lang.Object r1 = r2.get(r0)     // Catch: java.lang.Exception -> Lb7
            boolean r0 = r1 instanceof java.lang.Double     // Catch: java.lang.Exception -> Lb7
            if (r0 == 0) goto Lb2
            java.lang.Double r1 = (java.lang.Double) r1     // Catch: java.lang.Exception -> Lb7
            if (r1 == 0) goto Lb2
            double r3 = r1.doubleValue()     // Catch: java.lang.Exception -> Lb7
            long r1 = (long) r3     // Catch: java.lang.Exception -> Lb7
        Lac:
            com.ss.android.ugc.aweme.miniapp.anchor.RessoPlayRecord r0 = new com.ss.android.ugc.aweme.miniapp.anchor.RessoPlayRecord     // Catch: java.lang.Exception -> Lb7
            r0.<init>(r7, r1)     // Catch: java.lang.Exception -> Lb7
            goto Lb9
        Lb2:
            r1 = 0
            goto Lac
        Lb5:
            r7 = 0
            goto L99
        Lb7:
            r3 = 0
            goto Lbd
        Lb9:
            long r5 = r0.lastFinishedTime
            int r3 = r0.lifetimeFinishedCount
        Lbd:
            long r1 = java.lang.System.currentTimeMillis()
            long r1 = r1 - r5
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 < 0) goto Lc9
            if (r3 >= r8) goto Lc9
            r9 = 1
        Lc9:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.IRessoAnchorServiceImpl.showAnchorUninstalledResso(java.lang.String, android.content.Context):boolean");
    }
}
