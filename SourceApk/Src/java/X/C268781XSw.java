package X;

import java.util.List;

/* renamed from: X.1XSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268781XSw<T> implements 03gY {
    public final /* synthetic */ C268791XSx LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ C268801XSy LLJJIJIIJIL;

    public C268781XSw(C268791XSx c268791XSx, List<String> list, C268801XSy c268801XSy) {
        this.LL = c268791XSx;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c268801XSy;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(X.0eGz r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1XT2
            if (r0 == 0) goto L27
            r5 = r9
            X.1XT2 r5 = (X.C1XT2) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r6 = 1
            if (r0 == 0) goto L2d
            if (r0 == r6) goto L74
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.1XT2 r5 = new X.1XT2
            r5.<init>(r7, r9)
            goto L12
        L2d:
            X.042g.LIZIZ(r1)
            X.1XSx r0 = r7.LL
            java.util.concurrent.atomic.AtomicInteger r0 = r0.LIZJ
            int r0 = r0.get()
            java.lang.String r3 = "WorkflowAutoLifecycle"
            if (r0 > 0) goto L82
            java.util.List<java.lang.String> r0 = r7.LLJJIJI
            boolean r0 = X.1FMf.LIZ(r8, r0)
            if (r0 == 0) goto L7f
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "pause workflow="
            r1.append(r0)
            X.1XSx r0 = r7.LL
            java.lang.String r0 = r0.LIZ
            r1.append(r0)
            java.lang.String r0 = " after drain nodes finished"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C055405xg.LIZLLL(r2, r3, r0)
            X.1XSy r0 = r7.LLJJIJIIJIL
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r2 = r0.LIZ
            X.1XSx r0 = r7.LL
            java.lang.String r1 = r0.LIZ
            r5.LLJJIJIIJIL = r6
            r0 = 0
            X.0VEc r0 = r2.LJIIJ(r1, r0)
            if (r0 != r4) goto L77
            return r4
        L74:
            X.042g.LIZIZ(r1)
        L77:
            java.util.concurrent.CancellationException r1 = new java.util.concurrent.CancellationException
            java.lang.String r0 = "drain finished"
            r1.<init>(r0)
            throw r1
        L7f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L82:
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "cancel draining workflow="
            r1.append(r0)
            X.1XSx r0 = r7.LL
            java.lang.String r0 = r0.LIZ
            r1.append(r0)
            java.lang.String r0 = " due to new observer"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C055405xg.LIZLLL(r2, r3, r0)
            java.util.concurrent.CancellationException r1 = new java.util.concurrent.CancellationException
            java.lang.String r0 = "new observer attached"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268781XSw.emit(X.0eGz, X.03z4):java.lang.Object");
    }
}
