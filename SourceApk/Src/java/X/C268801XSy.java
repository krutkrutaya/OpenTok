package X;

import com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.1XSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268801XSy implements C1C5F {
    public final AIGCWorkflowManagementApi LIZ;
    public final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final ConcurrentMap<String, C268791XSx> LIZJ = new ConcurrentHashMap();

    public C268801XSy(AIGCWorkflowManagementApi aIGCWorkflowManagementApi) {
        this.LIZ = aIGCWorkflowManagementApi;
    }

    @Override // X.C1C5F
    public final void LIZ(String str, String str2) {
        LJ(str, new 0nPJ(str2));
    }

    @Override // X.C1C5F
    public final void LIZIZ(String str, List<String> list) {
        LJ(str, new 0nKC(list));
    }

    @Override // X.C1C5F
    public final 09dY LIZJ(String str, 1FRf r4) {
        09dY r1 = 0DrL.LIZIZ();
        LJ(str, new C232011Vrz(r4, r1));
        return r1;
    }

    @Override // X.C1C5F
    public final void LIZLLL(String str, String str2, boolean z) {
        LJ(str, new 0nOy(str2, z));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.String r6, X.0o5B r7) {
        /*
            r5 = this;
            X.03SV r0 = r5.LIZIZ
            boolean r0 = X.03SW.LJI(r0)
            if (r0 != 0) goto L16
            boolean r0 = r7 instanceof X.C232011Vrz
            if (r0 == 0) goto L15
            X.1Vrz r7 = (X.C232011Vrz) r7
            X.09dS<kotlin.Unit> r1 = r7.LIZIZ
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.LJIILIIL(r0)
        L15:
            return
        L16:
            java.util.concurrent.ConcurrentMap<java.lang.String, X.1XSx> r0 = r5.LIZJ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r2 = r0.get(r6)
            X.1XSx r2 = (X.C268791XSx) r2
            r1 = 0
            if (r2 != 0) goto L4b
            X.1XSx r2 = new X.1XSx
            r2.<init>(r5, r6)
            java.util.concurrent.ConcurrentMap<java.lang.String, X.1XSx> r0 = r5.LIZJ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r0 = r0.putIfAbsent(r6, r2)
            if (r0 == 0) goto L4b
            X.08BE r0 = r2.LIZIZ
            X.0GJF.LIZ(r0)
            X.040a r0 = r2.LJIIJ
            r0.LIZ(r1)
            X.040a r0 = r2.LJIIIIZZ
            if (r0 == 0) goto L43
            r0.LIZ(r1)
        L43:
            X.040a r0 = r2.LJIIIZ
            if (r0 == 0) goto L16
            r0.LIZ(r1)
            goto L16
        L4b:
            java.lang.Object r4 = r2.LJ
            monitor-enter(r4)
            boolean r0 = r2.LJFF     // Catch: java.lang.Throwable -> L8b
            if (r0 == 0) goto L66
            X.08BE r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L8b
            java.lang.Object r0 = r0.LJIILJJIL(r7)     // Catch: java.lang.Throwable -> L8b
            boolean r0 = r0 instanceof X.08db     // Catch: java.lang.Throwable -> L8b
            r3 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L66
            int r0 = r2.LJI     // Catch: java.lang.Throwable -> L8b
            int r0 = r0 + 1
            r2.LJI = r0     // Catch: java.lang.Throwable -> L8b
            goto L67
        L66:
            r3 = 0
        L67:
            monitor-exit(r4)
            if (r3 == 0) goto L6b
            return
        L6b:
            java.util.concurrent.ConcurrentMap<java.lang.String, X.1XSx> r0 = r5.LIZJ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.remove(r6, r2)
            X.08BE r0 = r2.LIZIZ
            X.0GJF.LIZ(r0)
            X.040a r0 = r2.LJIIJ
            r0.LIZ(r1)
            X.040a r0 = r2.LJIIIIZZ
            if (r0 == 0) goto L83
            r0.LIZ(r1)
        L83:
            X.040a r0 = r2.LJIIIZ
            if (r0 == 0) goto L16
            r0.LIZ(r1)
            goto L16
        L8b:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268801XSy.LJ(java.lang.String, X.0o5B):void");
    }
}
