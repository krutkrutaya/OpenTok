package X;

/* renamed from: X.025g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5244025g extends AbstractC383801fW {
    public C5244025g() {
        throw null;
    }

    public C5244025g(boolean z, float f, C01X7 c01x7) {
        super(z, f, c01x7);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x009c, code lost:
    
        r8 = new X.C087400Xe(r3.getContext());
        r3.addView(r8);
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00cb  */
    @Override // X.AbstractC383801fW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC383901fX LIZJ(X.InterfaceC214000tE r10, boolean r11, float r12, X.C01X7 r13, X.C01X7 r14, X.InterfaceC0247009b r15) {
        /*
            r9 = this;
            r0 = 331259447(0x13be9e37, float:4.8118755E-27)
            r15.LJIJ(r0)
            r0 = -1737891121(0xffffffff9869e2cf, float:-3.0229053E-24)
            r15.LJIJ(r0)
            X.023i r0 = androidx.compose.ui.platform.AndroidCompositionLocals_androidKt.LJFF
            java.lang.Object r3 = r15.LJIJJ(r0)
        L12:
            boolean r0 = r3 instanceof android.view.ViewGroup
            if (r0 != 0) goto L41
            r0 = r3
            android.view.View r0 = (android.view.View) r0
            android.view.ViewParent r1 = r0.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L23
            r3 = r1
            goto L12
        L23:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Couldn't find a valid parent for "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        L41:
            android.view.ViewGroup r3 = (android.view.ViewGroup) r3
            r15.LJJJ()
            r0 = 1643267286(0x61f244d6, float:5.5863403E20)
            r15.LJIJ(r0)
            boolean r0 = r3.isInEditMode()
            r7 = r14
            r6 = r13
            r5 = r12
            r4 = r11
            if (r0 == 0) goto L88
            r0 = 511388516(0x1e7b2b64, float:1.3296802E-20)
            r15.LJIJ(r0)
            boolean r2 = r15.LJIILJJIL(r10)
            boolean r0 = r15.LJIILJJIL(r9)
            r2 = r2 | r0
            java.lang.Object r1 = r15.LJIIJ()
            if (r2 != 0) goto L74
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r1 != r0) goto L7c
        L74:
            X.025f r1 = new X.025f
            r1.<init>(r4, r5, r6, r7)
            r15.LJIIZILJ(r1)
        L7c:
            r15.LJJJ()
            X.01fX r1 = (X.AbstractC383901fX) r1
            r15.LJJJ()
            r15.LJJJ()
            return r1
        L88:
            r15.LJJJ()
            int r2 = r3.getChildCount()
            r1 = 0
        L90:
            if (r1 >= r2) goto L9c
            android.view.View r8 = r3.getChildAt(r1)
            boolean r0 = r8 instanceof X.C087400Xe
            if (r0 == 0) goto Lde
            if (r8 != 0) goto La8
        L9c:
            X.00Xe r8 = new X.00Xe
            android.content.Context r0 = r3.getContext()
            r8.<init>(r0)
            r3.addView(r8)
        La8:
            r0 = 1618982084(0x607fb4c4, float:7.370227E19)
            r15.LJIJ(r0)
            boolean r1 = r15.LJIILJJIL(r10)
            boolean r0 = r15.LJIILJJIL(r9)
            r1 = r1 | r0
            boolean r0 = r15.LJIILJJIL(r8)
            r1 = r1 | r0
            java.lang.Object r3 = r15.LJIIJ()
            if (r1 != 0) goto Lcb
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r3 != r0) goto Ld5
        Lcb:
            X.025e r3 = new X.025e
            X.00Xe r8 = (X.C087400Xe) r8
            r3.<init>(r4, r5, r6, r7, r8)
            r15.LJIIZILJ(r3)
        Ld5:
            r15.LJJJ()
            X.01fX r3 = (X.AbstractC383901fX) r3
            r15.LJJJ()
            return r3
        Lde:
            int r1 = r1 + 1
            goto L90
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5244025g.LIZJ(X.00tE, boolean, float, X.01X7, X.01X7, X.009b):X.01fX");
    }
}
