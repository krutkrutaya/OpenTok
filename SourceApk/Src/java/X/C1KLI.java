package X;

import kotlin.jvm.internal.AwS408S0200000_36_I1;

/* renamed from: X.1KLI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KLI implements C1KLJ {
    public final long LL;
    public final C217781KMg LLJJIJI;
    public final C1KLJ LLJJIJIIJIL;
    public Long LLJJIJIL;
    public final /* synthetic */ C214051K7x LLJJJ;

    public C1KLI(C214051K7x c214051K7x, long j, C217781KMg c217781KMg, C1KLJ c1klj) {
        this.LLJJJ = c214051K7x;
        this.LL = j;
        this.LLJJIJI = c217781KMg;
        this.LLJJIJIIJIL = c1klj;
    }

    @Override // X.C1KLJ
    public final void LIZ(AbstractC216921KIy abstractC216921KIy) {
        LIZIZ(new AwS408S0200000_36_I1(this, abstractC216921KIy, 96));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(kotlin.jvm.functions.Function0<kotlin.Unit> r5) {
        /*
            r4 = this;
            X.1K7x r3 = r4.LLJJJ
            monitor-enter(r3)
            boolean r0 = r3.LJIJI     // Catch: java.lang.Throwable -> L30
            if (r0 != 0) goto L26
            java.util.LinkedHashMap<java.lang.Long, X.1KLI> r2 = r3.LJIILJJIL     // Catch: java.lang.Throwable -> L30
            long r0 = r4.LL     // Catch: java.lang.Throwable -> L30
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L30
            java.lang.Object r0 = r2.get(r0)     // Catch: java.lang.Throwable -> L30
            if (r0 != r4) goto L26
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, X.1KLJ> r2 = r3.LJIIL     // Catch: java.lang.Throwable -> L30
            long r0 = r4.LL     // Catch: java.lang.Throwable -> L30
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L30
            java.lang.Object r1 = r2.get(r0)     // Catch: java.lang.Throwable -> L30
            X.1KLJ r0 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L30
            if (r1 != r0) goto L26
            goto L28
        L26:
            r0 = 0
            goto L29
        L28:
            r0 = 1
        L29:
            monitor-exit(r3)
            if (r0 == 0) goto L2f
            r5.invoke()
        L2f:
            return
        L30:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KLI.LIZIZ(kotlin.jvm.functions.Function0):void");
    }

    @Override // X.C1KLJ
    public final void LIZJ(AbstractC192111JHw abstractC192111JHw) {
        LIZIZ(new AwS408S0200000_36_I1(this, abstractC192111JHw, 98));
    }

    @Override // X.C1KLJ
    public final void LIZLLL(AbstractC216931KIz abstractC216931KIz) {
        LIZIZ(new AwS408S0200000_36_I1(this, abstractC216931KIz, 95));
    }

    @Override // X.C1KLJ
    public final void LJ(C1JI2 c1ji2) {
        LIZIZ(new AwS408S0200000_36_I1(this, c1ji2, 99));
    }

    @Override // X.C1KLJ
    public final void LJFF(AbstractC192671JKa abstractC192671JKa) {
        LIZIZ(new AwS408S0200000_36_I1(this, abstractC192671JKa, 97));
    }
}
