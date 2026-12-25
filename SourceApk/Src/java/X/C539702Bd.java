package X;

import java.util.HashSet;
import q2.j1;

/* renamed from: X.02Bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C539702Bd extends C01XG implements InterfaceC457601rQ, InterfaceC459601rk, InterfaceC458901rd, InterfaceC458501rZ, InterfaceC453001qg, InterfaceC255200zs, InterfaceC458001rU, InterfaceC457401rO, InterfaceC459701rl, InterfaceC493701xF, InterfaceC493901xH, InterfaceC494001xI, C012V, C01ES {
    public C01XF LLJLL;
    public boolean LLJLLIL;
    public C452801qe LLJLLL;
    public final HashSet<AbstractC254800zo<?>> LLJZ;
    public InterfaceC245500yJ LLJZIJLIL;

    public C539702Bd(C01XF c01xf) {
        this.LLJJIJIIJIL = AnonymousClass0121.LIZLLL(c01xf);
        this.LLJLL = c01xf;
        this.LLJLLIL = true;
        this.LLJZ = new HashSet<>();
    }

    @Override // X.C01ES
    public final long LIZIZ() {
        return C218600ty.LIZIZ(C2608011w.LIZLLL(this, 128).LLJJIJIIJIL);
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        return ((InterfaceC538702At) this.LLJLL).LJFF(interfaceC622802cy, interfaceC448401pw, j);
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIILLIIL(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return ((InterfaceC538702At) this.LLJLL).LJIILLIIL(c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return ((InterfaceC538702At) this.LLJLL).LJIJ(c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJI(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return ((InterfaceC538702At) this.LLJLL).LJIJI(c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC457601rQ
    public final int LJIJJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return ((InterfaceC538702At) this.LLJLL).LJIJJ(c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC459601rk
    public final void LJJI(C02FZ c02fz) {
        C01XF c01xf = this.LLJLL;
        C02D3 c02d3 = (C02D3) c01xf;
        if (this.LLJLLIL && (c01xf instanceof InterfaceC654102i1)) {
            C2608011w.LJI(this).getSnapshotObserver().LIZ(this, C2591011f.LIZIZ, new C759802z4(c01xf, this, 45));
            this.LLJLLIL = false;
        }
        c02d3.LJJI(c02fz);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0098, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [X.01XG] */
    @Override // X.InterfaceC255200zs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJZLJL(X.C453101qh r10) throws X.0bLq {
        /*
            r9 = this;
            java.util.HashSet<X.00zo<?>> r0 = r9.LLJZ
            r0.add(r10)
            X.01XG r0 = r9.LL
            boolean r0 = r0.LLJLILLLLZIIL
            if (r0 != 0) goto L10
            java.lang.String r0 = "visitAncestors called on an unattached node"
            X.C228500vZ.LIZIZ(r0)
        L10:
            X.01XG r0 = r9.LL
            X.01XG r7 = r0.LLJJJ
            X.02Bg r6 = X.C2608011w.LJFF(r9)
        L18:
            if (r6 == 0) goto L9b
        L1a:
            X.011l r0 = r6.LLLIL
            X.01XG r0 = r0.LJ
            int r0 = r0.LLJJIJIL
            r0 = r0 & 32
            r8 = 0
            if (r0 == 0) goto L8b
        L25:
            if (r7 == 0) goto L8b
            int r0 = r7.LLJJIJIIJIL
            r0 = r0 & 32
            if (r0 == 0) goto L88
            r5 = r7
            r4 = r8
        L2f:
            boolean r0 = r5 instanceof X.InterfaceC453001qg
            if (r0 == 0) goto L48
            X.01qg r5 = (X.InterfaceC453001qg) r5
            X.00zq r0 = r5.LJJIJLIJ()
            boolean r0 = r0.LIZ(r10)
            if (r0 == 0) goto L81
            X.00zq r0 = r5.LJJIJLIJ()
            java.lang.Object r0 = r0.LIZIZ(r10)
            return r0
        L48:
            int r0 = r5.LLJJIJIIJIL
            r0 = r0 & 32
            r3 = 1
            if (r0 == 0) goto L81
            boolean r0 = r5 instanceof X.AbstractC540302Bj
            if (r0 == 0) goto L81
            r0 = r5
            X.02Bj r0 = (X.AbstractC540302Bj) r0
            X.01XG r2 = r0.LLJLLIL
            r1 = 0
        L59:
            if (r2 == 0) goto L7e
            int r0 = r2.LLJJIJIIJIL
            r0 = r0 & 32
            if (r0 == 0) goto L66
            int r1 = r1 + 1
            if (r1 != r3) goto L69
            r5 = r2
        L66:
            X.01XG r2 = r2.LLJJJIL
            goto L59
        L69:
            if (r4 != 0) goto L74
            X.00c5 r4 = new X.00c5
            r0 = 16
            X.01XG[] r0 = new X.C01XG[r0]
            r4.<init>(r0)
        L74:
            if (r5 == 0) goto L7a
            r4.LIZLLL(r5)
            r5 = r8
        L7a:
            r4.LIZLLL(r2)
            goto L66
        L7e:
            if (r1 != r3) goto L81
            goto L85
        L81:
            X.01XG r5 = X.C2608011w.LIZIZ(r4)
        L85:
            if (r5 == 0) goto L88
            goto L2f
        L88:
            X.01XG r7 = r7.LLJJJ
            goto L25
        L8b:
            X.02Bg r6 = r6.LJJIJIL()
            if (r6 == 0) goto L9b
            X.011l r0 = r6.LLLIL
            if (r0 == 0) goto L98
            X.02Bi r7 = r0.LIZLLL
            goto L1a
        L98:
            r7 = r8
            goto L18
        L9b:
            kotlin.jvm.functions.Function0<T> r0 = r10.LIZ
            java.lang.Object r0 = r0.invoke()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C539702Bd.LJJIIJZLJL(X.01qh):java.lang.Object");
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LJJIJ() {
        return false;
    }

    @Override // X.InterfaceC458501rZ
    public final void LJJIJIL() {
        LJJLIIIJJIZ();
    }

    @Override // X.InterfaceC453001qg
    public final AbstractC255000zq LJJIJLIJ() {
        C452801qe c452801qe = this.LLJLLL;
        return c452801qe == null ? C452901qf.LIZ : c452801qe;
    }

    @Override // X.InterfaceC458501rZ
    public final long LJJIZ() {
        return AnonymousClass0127.LIZ;
    }

    @Override // X.C012V
    public final boolean LJJJ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC459601rk
    public final void LJJJJ() {
        this.LLJLLIL = true;
        C012R.LIZ(this);
    }

    @Override // X.InterfaceC457401rO
    public final void LJJJJJ(long j) {
        C01XF c01xf = this.LLJLL;
        if (c01xf instanceof InterfaceC538502Ar) {
            ((InterfaceC538502Ar) c01xf).LJI();
        }
    }

    @Override // X.InterfaceC457401rO
    public final void LJJJJZ(j1 j1Var) {
        this.LLJZIJLIL = j1Var;
        C01XF c01xf = this.LLJLL;
        if (c01xf instanceof InterfaceC538302Ap) {
            ((InterfaceC538302Ap) c01xf).LIZJ();
        }
    }

    @Override // X.InterfaceC458501rZ
    public final void LJJLIIIJJIZ() {
        ((C029E) this.LLJLL).LJIIIZ().LIZIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC458901rd
    public final void LJJLJLI(C01JK c01jk) {
        C497901xv c497901xvLIZIZ = ((C02EB) this.LLJLL).LIZIZ();
        C497901xv c497901xv = (C497901xv) c01jk;
        if (c497901xvLIZIZ.LLJJIJIIJIL) {
            c497901xv.LLJJIJIIJIL = true;
        }
        if (c497901xvLIZIZ.LLJJIJIL) {
            c497901xv.LLJJIJIL = true;
        }
        C383301fR<C01JJ<?>, Object> c383301fR = c497901xvLIZIZ.LL;
        Object[] objArr = c383301fR.LIZIZ;
        Object[] objArr2 = c383301fR.LIZJ;
        long[] jArr = c383301fR.LIZ;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        if (!c497901xv.LL.LIZ(obj)) {
                            c497901xv.LL.LJIIJJI(obj, obj2);
                        } else if (obj2 instanceof C01JF) {
                            C01JF c01jf = (C01JF) c497901xv.LL.LIZLLL(obj);
                            C383301fR<C01JJ<?>, Object> c383301fR2 = c497901xv.LL;
                            String str = c01jf.LIZ;
                            if (str == null) {
                                str = ((C01JF) obj2).LIZ;
                            }
                            02zB r0 = c01jf.LIZIZ;
                            if (r0 == null) {
                                r0 = ((C01JF) obj2).LIZIZ;
                            }
                            c383301fR2.LJIIJJI(obj, new C01JF(str, r0));
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // X.InterfaceC458501rZ
    public final void LJLIIL() {
        ((C029E) this.LLJLL).LJIIIZ().getClass();
    }

    @Override // X.InterfaceC458001rU
    public final Object LJLJJLL(InterfaceC436401o0 interfaceC436401o0, Object obj) {
        return ((InterfaceC539002Aw) this.LLJLL).LJIILIIL();
    }

    @Override // X.InterfaceC493701xF
    public final void LJLJLJ(EnumC494101xJ enumC494101xJ) {
        C01XF c01xf = this.LLJLL;
        if (!(c01xf instanceof InterfaceC546602Du)) {
            C228500vZ.LIZIZ("onFocusEvent called on wrong node");
        }
        ((InterfaceC546602Du) c01xf).LIZLLL();
    }

    @Override // X.InterfaceC458501rZ
    public final boolean LLFII() {
        ((C029E) this.LLJLL).LJIIIZ().getClass();
        return true;
    }

    @Override // X.InterfaceC493901xH
    public final void LLIIIJ(C00AS c00as) {
        C01XF c01xf = this.LLJLL;
        if (!(c01xf instanceof InterfaceC546702Dv)) {
            C228500vZ.LIZIZ("applyFocusProperties called on wrong node");
        }
        ((InterfaceC546702Dv) c01xf).LJIIJ();
    }

    @Override // X.InterfaceC459701rl
    public final void LLIIIL(j1 j1Var) {
        ((C02B6) this.LLJLL).LJIILL();
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LLILII() {
        return false;
    }

    @Override // X.InterfaceC458501rZ
    public final void LLILLIZIL(C187200ou c187200ou, EnumC187500ox enumC187500ox, long j) {
        ((C029E) this.LLJLL).LJIIIZ().LIZJ(c187200ou, enumC187500ox);
    }

    @Override // X.C01XG
    public final void LLILZLL() {
        LLJJI(true);
    }

    @Override // X.C01XG
    public final void LLIZ() {
        if (this.LLJLL instanceof C029E) {
            LJJLIIIJJIZ();
        }
    }

    @Override // X.C01XG
    public final void LLIZLLLIL() {
        LLJJIII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v33, types: [X.01rP] */
    public final void LLJJI(boolean z) {
        if (!this.LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("initializeModifier called on unattached node");
        }
        C01XF c01xf = this.LLJLL;
        if ((this.LLJJIJIIJIL & 32) != 0) {
            if (c01xf instanceof C02BJ) {
                C2608011w.LJI(this).LJIIIZ(new C759802z4(this, 43));
            }
            if (c01xf instanceof C02BK) {
                C02BK<?> c02bk = (C02BK) c01xf;
                C452801qe c452801qe = this.LLJLLL;
                if (c452801qe == null || !c452801qe.LIZ(c02bk.getKey())) {
                    this.LLJLLL = new C452801qe(c02bk);
                    if (C2591011f.LIZ(this)) {
                        C254900zp modifierLocalManager = C2608011w.LJI(this).getModifierLocalManager();
                        C453101qh<?> key = c02bk.getKey();
                        modifierLocalManager.LIZIZ.LIZLLL(this);
                        modifierLocalManager.LIZJ.LIZLLL(key);
                        modifierLocalManager.LIZ();
                    }
                } else {
                    c452801qe.LIZ = c02bk;
                    C254900zp modifierLocalManager2 = C2608011w.LJI(this).getModifierLocalManager();
                    C453101qh<?> key2 = c02bk.getKey();
                    modifierLocalManager2.LIZIZ.LIZLLL(this);
                    modifierLocalManager2.LIZJ.LIZLLL(key2);
                    modifierLocalManager2.LIZ();
                }
            }
        }
        if ((this.LLJJIJIIJIL & 4) != 0) {
            if (c01xf instanceof InterfaceC654102i1) {
                this.LLJLLIL = true;
            }
            if (!z) {
                C2608011w.LIZLLL(this, 2).LLILLL();
            }
        }
        if ((this.LLJJIJIIJIL & 2) != 0) {
            if (C2591011f.LIZ(this)) {
                j1 j1Var = this.LLJJJJJIL;
                ((C748702xH) j1Var).LLJJJ(this);
                C012P c012p = j1Var.LLLILZLLLI;
                if (c012p != null) {
                    c012p.invalidate();
                }
            }
            if (!z) {
                C2608011w.LIZLLL(this, 2).LLILLL();
                C2608011w.LJFF(this).LJJJJIZL();
            }
        }
        if (c01xf instanceof InterfaceC539302Az) {
            ((InterfaceC539302Az) c01xf).LJ(C2608011w.LJFF(this));
        }
        if ((this.LLJJIJIIJIL & 128) != 0) {
            if ((c01xf instanceof InterfaceC538502Ar) && C2591011f.LIZ(this)) {
                C2608011w.LJFF(this).LJJJJIZL();
            }
            if (c01xf instanceof InterfaceC538302Ap) {
                this.LLJZIJLIL = null;
                if (C2591011f.LIZ(this)) {
                    C2608011w.LJI(this).LJIJ(new C012U() { // from class: X.01rP
                        @Override // X.C012U
                        public final void LIZ() {
                            C539702Bd c539702Bd = this.LL;
                            if (c539702Bd.LLJZIJLIL == null) {
                                c539702Bd.LJJJJZ(C2608011w.LIZLLL(c539702Bd, 128));
                            }
                        }
                    });
                }
            }
        }
        if ((this.LLJJIJIIJIL & 256) != 0 && (c01xf instanceof C02B6) && C2591011f.LIZ(this)) {
            C2608011w.LJFF(this).LJJJJIZL();
        }
        if (c01xf instanceof InterfaceC546802Dw) {
            ((InterfaceC546802Dw) c01xf).LJIIL().LIZ.LIZLLL(this);
        }
        if ((this.LLJJIJIIJIL & 16) != 0 && (c01xf instanceof C029E)) {
            ((C029E) c01xf).LJIIIZ().LIZ = this.LLJJJJJIL;
        }
        if ((this.LLJJIJIIJIL & 8) != 0) {
            C2608011w.LJI(this).LJIL();
        }
    }

    public final void LLJJIII() {
        if (!this.LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("unInitializeModifier called on unattached node");
        }
        C01XF c01xf = this.LLJLL;
        if ((this.LLJJIJIIJIL & 32) != 0) {
            if (c01xf instanceof C02BK) {
                C254900zp modifierLocalManager = C2608011w.LJI(this).getModifierLocalManager();
                C453101qh key = ((C02BK) c01xf).getKey();
                modifierLocalManager.LIZLLL.LIZLLL(C2608011w.LJFF(this));
                modifierLocalManager.LJ.LIZLLL(key);
                modifierLocalManager.LIZ();
            }
            if (c01xf instanceof C02BJ) {
                ((C02BJ) c01xf).LJII(C2591011f.LIZ);
            }
        }
        if ((this.LLJJIJIIJIL & 8) != 0) {
            C2608011w.LJI(this).LJIL();
        }
        if (c01xf instanceof InterfaceC546802Dw) {
            ((InterfaceC546802Dw) c01xf).LJIIL().LIZ.LJIIL(this);
        }
    }

    public final void LLJJIJI() {
        if (this.LLJLILLLLZIIL) {
            this.LLJZ.clear();
            C2608011w.LJI(this).getSnapshotObserver().LIZ(this, C2591011f.LIZJ, new C759802z4(this, 44));
        }
    }

    @Override // X.C01ES
    public final InterfaceC436401o0 getDensity() {
        return C2608011w.LJFF(this).LLLI;
    }

    @Override // X.C01ES
    public final EnumC218700tz getLayoutDirection() {
        return C2608011w.LJFF(this).LLLII;
    }

    public final String toString() {
        return this.LLJLL.toString();
    }
}
