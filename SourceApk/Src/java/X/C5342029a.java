package X;

import android.graphics.Path;

/* renamed from: X.029a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5342029a implements InterfaceC428201mg, InterfaceC204900rl {
    public final boolean LIZIZ;
    public final C00R3 LIZJ;
    public final C431701nF LIZLLL;
    public boolean LJ;
    public final Path LIZ = new Path();
    public final C191900pf LJFF = new C191900pf();

    public C5342029a(C00R3 c00r3, C02C9 c02c9, C462701sF c462701sF) {
        this.LIZIZ = c462701sF.LIZLLL;
        this.LIZJ = c00r3;
        C02BV c02bv = c462701sF.LIZJ;
        c02bv.getClass();
        C431701nF c431701nF = new C431701nF(c02bv.LIZ);
        this.LIZLLL = c431701nF;
        c02c9.LIZLLL(c431701nF);
        c431701nF.LIZ(this);
    }

    @Override // X.InterfaceC204900rl
    public final void LIZ() {
        this.LJ = false;
        this.LIZJ.invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    @Override // X.InterfaceC192000pg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.util.List<X.InterfaceC192000pg> r7, java.util.List<X.InterfaceC192000pg> r8) {
        /*
            r6 = this;
            r5 = 0
            r4 = 0
        L2:
            r0 = r7
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r4 >= r0) goto L3c
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r4)
            X.00pg r3 = (X.InterfaceC192000pg) r3
            boolean r0 = r3 instanceof X.C428401mi
            if (r0 == 0) goto L2d
            r2 = r3
            X.01mi r2 = (X.C428401mi) r2
            X.013Y r1 = r2.LIZJ
            X.013Y r0 = X.C013Y.SIMULTANEOUSLY
            if (r1 != r0) goto L2d
            X.00pf r0 = r6.LJFF
            java.util.List<X.01mi> r0 = r0.LIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r2)
            r2.LIZLLL(r6)
        L2a:
            int r4 = r4 + 1
            goto L2
        L2d:
            boolean r0 = r3 instanceof X.InterfaceC428301mh
            if (r0 == 0) goto L2a
            if (r5 != 0) goto L38
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
        L38:
            r5.add(r3)
            goto L2a
        L3c:
            X.01nF r0 = r6.LIZLLL
            r0.LJIIJ = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5342029a.LIZIZ(java.util.List, java.util.List):void");
    }

    @Override // X.InterfaceC428201mg
    public final Path getPath() {
        if (this.LJ) {
            return this.LIZ;
        }
        this.LIZ.reset();
        if (this.LIZIZ) {
            this.LJ = true;
            return this.LIZ;
        }
        Path pathLJFF = this.LIZLLL.LJFF();
        if (pathLJFF == null) {
            return this.LIZ;
        }
        this.LIZ.set(pathLJFF);
        this.LIZ.setFillType(Path.FillType.EVEN_ODD);
        this.LJFF.LIZ(this.LIZ);
        this.LJ = true;
        return this.LIZ;
    }
}
