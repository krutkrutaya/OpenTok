package X;

/* renamed from: X.17kC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2203217kC extends AbstractC280451ZjU implements InterfaceC2206917kn {
    public int LIZJ;
    public boolean LIZLLL;
    public C280281ZjD LJ;
    public boolean LJFF;
    public int LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public final /* synthetic */ C2203117kB LJIIJ;

    public C2203217kC(C2203117kB c2203117kB) {
        this.LJIIJ = c2203117kB;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0120  */
    @Override // X.InterfaceC2206917kn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C280281ZjD LIZ(android.view.View r10, X.C280281ZjD r11) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2203217kC.LIZ(android.view.View, X.1ZjD):X.1ZjD");
    }

    @Override // X.AbstractC280451ZjU
    public final void LIZIZ(C280431ZjS c280431ZjS) {
        if (!this.LIZLLL || (c280431ZjS.LIZ() & 8) == 0) {
            return;
        }
        this.LIZLLL = false;
        if (this.LJII) {
            this.LJIIIZ = false;
            this.LJIIJ.getClass();
        }
    }

    @Override // X.AbstractC280451ZjU
    public final void LIZJ(C280431ZjS c280431ZjS) {
        if ((c280431ZjS.LIZ() & 8) != 0) {
            this.LIZLLL = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        return r4;
     */
    @Override // X.AbstractC280451ZjU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C280281ZjD LIZLLL(X.C280281ZjD r4, java.util.List<X.C280431ZjS> r5) {
        /*
            r3 = this;
            java.util.Iterator r1 = r5.iterator()
        L4:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3b
            java.lang.Object r0 = r1.next()
            X.1ZjS r0 = (X.C280431ZjS) r0
            int r0 = r0.LIZ()
            r2 = 8
            r0 = r0 & 8
            if (r0 == 0) goto L4
            r0 = 2
            X.1ZhG r0 = r4.LIZ(r0)
            int r1 = r0.LIZLLL
            X.1ZhG r0 = r4.LIZ(r2)
            int r2 = r0.LIZLLL
            int r2 = r2 - r1
            r1 = 0
            if (r2 < 0) goto L2f
            r0 = 1
            if (r2 <= r0) goto L2f
            r1 = r2
        L2f:
            int r0 = r3.LIZJ
            if (r0 != 0) goto L3c
            boolean r0 = r3.LJIIIZ
            if (r0 != 0) goto L3c
            int r0 = r3.LJIIIIZZ
            if (r0 != 0) goto L3c
        L3b:
            return r4
        L3c:
            r3.LJIIIIZZ = r1
            boolean r0 = r3.LJFF
            r0 = r0 ^ 1
            r3.LJII = r0
            X.17kB r0 = r3.LJIIJ
            r0.getClass()
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2203217kC.LIZLLL(X.1ZjD, java.util.List):X.1ZjD");
    }

    @Override // X.AbstractC280451ZjU
    public final C280441ZjT LJ(C280431ZjS c280431ZjS, C280441ZjT c280441ZjT) {
        if ((c280431ZjS.LIZ() & 8) != 0) {
            this.LJII = false;
        }
        return c280441ZjT;
    }
}
