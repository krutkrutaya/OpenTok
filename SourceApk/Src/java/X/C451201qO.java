package X;

import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01qO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C451201qO extends AbstractC253800ze {
    public static final int[] LJIILJJIL = new int[0];
    public final Function1<Object, Unit> LJFF;
    public final Function1<Object, Unit> LJI;
    public int LJII;
    public C383401fS<InterfaceC253900zf> LJIIIIZZ;
    public List<? extends InterfaceC253900zf> LJIIIZ;
    public C452401qa LJIIJ;
    public int[] LJIIJJI;
    public int LJIIL;
    public boolean LJIILIIL;

    public C451201qO(long j, C452401qa c452401qa, Function1<Object, Unit> function1, Function1<Object, Unit> function12) {
        super(j, c452401qa);
        this.LJFF = function1;
        this.LJI = function12;
        this.LJIIJ = C452401qa.LLJJJ;
        this.LJIIJJI = LJIILJJIL;
        this.LJIIL = 1;
    }

    @Override // X.AbstractC253800ze
    public final void LIZIZ() {
        C254600zm.LIZLLL = C254600zm.LIZLLL.LJ(LJI()).LIZJ(this.LJIIJ);
    }

    @Override // X.AbstractC253800ze
    public void LIZJ() {
        if (this.LIZJ) {
            return;
        }
        super.LIZJ();
        LJIIJJI();
    }

    @Override // X.AbstractC253800ze
    public boolean LJFF() {
        return false;
    }

    @Override // X.AbstractC253800ze
    public int LJII() {
        return this.LJII;
    }

    @Override // X.AbstractC253800ze
    public Function1<Object, Unit> LJIIIIZZ() {
        return this.LJI;
    }

    @Override // X.AbstractC253800ze
    public void LJIIJ() {
        this.LJIIL++;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008d  */
    @Override // X.AbstractC253800ze
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIIJJI() {
        /*
            r17 = this;
            r9 = r17
            int r0 = r9.LJIIL
            if (r0 > 0) goto Lb
            java.lang.String r0 = "no pending nested snapshots"
            X.C009B.LIZ(r0)
        Lb:
            int r0 = r9.LJIIL
            int r0 = r0 + (-1)
            r9.LJIIL = r0
            if (r0 != 0) goto L95
            boolean r0 = r9.LJIILIIL
            if (r0 != 0) goto L95
            X.01fS r1 = r9.LJJ()
            if (r1 == 0) goto L92
            boolean r0 = r9.LJIILIIL
            r0 = r0 ^ 1
            if (r0 != 0) goto L28
            java.lang.String r0 = "Unsupported operation on a snapshot that has been applied"
            X.C009B.LIZIZ(r0)
        L28:
            r0 = 0
            r9.LJJIIJ(r0)
            long r15 = r9.LJI()
            java.lang.Object[] r10 = r1.LIZIZ
            long[] r8 = r1.LIZ
            int r0 = r8.length
            int r7 = r0 + (-2)
            if (r7 < 0) goto L92
            r6 = 0
        L3a:
            r4 = r8[r6]
            long r0 = ~r4
            r2 = 7
            long r0 = r0 << r2
            long r0 = r0 & r4
            r11 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r11
            int r2 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            if (r2 == 0) goto L8d
            int r0 = r6 - r7
            int r0 = ~r0
            int r0 = r0 >>> 31
            r12 = 8
            int r11 = 8 - r0
            r3 = 0
        L54:
            if (r3 >= r11) goto L8b
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r4
            r1 = 128(0x80, double:6.3E-322)
            int r0 = (r13 > r1 ? 1 : (r13 == r1 ? 0 : -1))
            if (r0 >= 0) goto L87
            int r0 = r6 << 3
            int r0 = r0 + r3
            r0 = r10[r0]
            X.00zf r0 = (X.InterfaceC253900zf) r0
            X.00zi r2 = r0.LJIILLIIL()
        L6a:
            if (r2 == 0) goto L87
            long r0 = r2.LIZ
            int r13 = (r0 > r15 ? 1 : (r0 == r15 ? 0 : -1))
            if (r13 == 0) goto L7e
            X.01qa r13 = r9.LJIIJ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            boolean r0 = X.03SI.LJJJJJL(r0, r13)
            if (r0 == 0) goto L84
        L7e:
            X.02dd r0 = X.C254600zm.LIZ
            r0 = 0
            r2.LIZ = r0
        L84:
            X.00zi r2 = r2.LIZIZ
            goto L6a
        L87:
            long r4 = r4 >> r12
            int r3 = r3 + 1
            goto L54
        L8b:
            if (r11 != r12) goto L92
        L8d:
            if (r6 == r7) goto L92
            int r6 = r6 + 1
            goto L3a
        L92:
            r9.LIZ()
        L95:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C451201qO.LJIIJJI():void");
    }

    @Override // X.AbstractC253800ze
    public void LJIIL() {
        if (this.LJIILIIL || this.LIZJ) {
            return;
        }
        LJIJJLI();
    }

    @Override // X.AbstractC253800ze
    public void LJIILIIL(InterfaceC253900zf interfaceC253900zf) {
        C383401fS<InterfaceC253900zf> c383401fSLJJ = LJJ();
        if (c383401fSLJJ == null) {
            c383401fSLJJ = C00XB.LIZ();
            LJJIIJ(c383401fSLJJ);
        }
        c383401fSLJJ.LIZLLL(interfaceC253900zf);
    }

    @Override // X.AbstractC253800ze
    public final void LJIILL() {
        int length = this.LJIIJJI.length;
        for (int i = 0; i < length; i++) {
            C254600zm.LJIJJ(this.LJIIJJI[i]);
        }
        LJIILJJIL();
    }

    @Override // X.AbstractC253800ze
    public void LJIJI(int i) {
        this.LJII = i;
    }

    @Override // X.AbstractC253800ze
    public AbstractC253800ze LJIJJ(Function1<Object, Unit> function1) {
        C451401qQ c451401qQ;
        if (!(!this.LIZJ)) {
            C009B.LIZ("Cannot use a disposed snapshot");
        }
        if (this.LJIILIIL && this.LIZLLL < 0) {
            C009B.LIZIZ("Unsupported operation on a disposed or applied snapshot");
        }
        long jLJI = LJI();
        LJJII(LJI());
        Object obj = C254600zm.LIZJ;
        synchronized (obj) {
            long j = C254600zm.LJ;
            C254600zm.LJ = j + 1;
            C254600zm.LIZLLL = C254600zm.LIZLLL.LJIIIZ(j);
            c451401qQ = new C451401qQ(j, C254600zm.LIZLLL(jLJI + 1, j, LIZLLL()), C254600zm.LJIIJ(function1, LJ(), true), this);
        }
        if (!this.LJIILIIL && !this.LIZJ) {
            long jLJI2 = LJI();
            synchronized (obj) {
                long j2 = C254600zm.LJ;
                C254600zm.LJ = j2 + 1;
                LJIJ(j2);
                C254600zm.LIZLLL = C254600zm.LIZLLL.LJIIIZ(LJI());
            }
            LJIIZILJ(C254600zm.LIZLLL(jLJI2 + 1, LJI(), LIZLLL()));
        }
        return c451401qQ;
    }

    public final void LJIJJLI() {
        LJJII(LJI());
        if (this.LJIILIIL || this.LIZJ) {
            return;
        }
        long jLJI = LJI();
        synchronized (C254600zm.LIZJ) {
            long j = C254600zm.LJ;
            C254600zm.LJ = j + 1;
            LJIJ(j);
            C254600zm.LIZLLL = C254600zm.LIZLLL.LJIIIZ(LJI());
        }
        LJIIZILJ(C254600zm.LIZLLL(jLJI + 1, LJI(), LIZLLL()));
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.AbstractC254000zg LJIL() {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C451201qO.LJIL():X.00zg");
    }

    public C383401fS<InterfaceC253900zf> LJJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC253800ze
    /* renamed from: LJJI, reason: merged with bridge method [inline-methods] */
    public Function1<Object, Unit> LJ() {
        return this.LJFF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010d A[PHI: r4 r5
  0x010d: PHI (r4v2 java.util.ArrayList) = (r4v17 java.util.ArrayList), (r4v18 java.util.ArrayList) binds: [B:6:0x003a, B:48:0x010b] A[DONT_GENERATE, DONT_INLINE]
  0x010d: PHI (r5v2 java.util.ArrayList) = (r5v1 java.util.ArrayList), (r5v4 java.util.ArrayList) binds: [B:6:0x003a, B:48:0x010b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r27v0, types: [X.00XA, X.01fS, X.01fS<X.00zf>] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC254000zg LJJIFFI(long r25, X.C383401fS<X.InterfaceC253900zf> r27, java.util.Map<X.AbstractC254200zi, ? extends X.AbstractC254200zi> r28, X.C452401qa r29) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C451201qO.LJJIFFI(long, X.01fS, java.util.Map, X.01qa):X.00zg");
    }

    public final void LJJII(long j) {
        synchronized (C254600zm.LIZJ) {
            this.LJIIJ = this.LJIIJ.LJIIIZ(j);
        }
    }

    public final void LJJIII(C452401qa c452401qa) {
        synchronized (C254600zm.LIZJ) {
            this.LJIIJ = this.LJIIJ.LJIIIIZZ(c452401qa);
        }
    }

    public void LJJIIJ(C383401fS<InterfaceC253900zf> c383401fS) {
        this.LJIIIIZZ = c383401fS;
    }

    public C451201qO LJJIIJZLJL(Function1<Object, Unit> function1, Function1<Object, Unit> function12) {
        C451201qO c451201qO;
        if (!(!this.LIZJ)) {
            C009B.LIZ("Cannot use a disposed snapshot");
        }
        if (this.LJIILIIL && this.LIZLLL < 0) {
            C009B.LIZIZ("Unsupported operation on a disposed or applied snapshot");
        }
        LJJII(LJI());
        Object obj = C254600zm.LIZJ;
        synchronized (obj) {
            final long j = C254600zm.LJ;
            C254600zm.LJ = j + 1;
            C254600zm.LIZLLL = C254600zm.LIZLLL.LJIIIZ(j);
            C452401qa c452401qaLIZLLL = LIZLLL();
            LJIIZILJ(c452401qaLIZLLL.LJIIIZ(j));
            final C452401qa c452401qaLIZLLL2 = C254600zm.LIZLLL(LJI() + 1, j, c452401qaLIZLLL);
            final Function1<Object, Unit> function1LJIIJ = C254600zm.LJIIJ(function1, LJ(), true);
            final Function1 function1LIZ = C254600zm.LIZ(function12, LJIIIIZZ());
            c451201qO = new C451201qO(j, c452401qaLIZLLL2, function1LJIIJ, function1LIZ, this) { // from class: X.02BE
                public final C451201qO LJIILL;
                public boolean LJIILLIIL;

                {
                    this.LJIILL = this;
                    this.LJIIJ();
                }

                @Override // X.C451201qO, X.AbstractC253800ze
                public final void LIZJ() {
                    if (this.LIZJ) {
                        return;
                    }
                    super.LIZJ();
                    if (this.LJIILLIIL) {
                        return;
                    }
                    this.LJIILLIIL = true;
                    this.LJIILL.LJIIJJI();
                }

                @Override // X.C451201qO
                public final AbstractC254000zg LJIL() {
                    C451201qO c451201qO2 = this.LJIILL;
                    if (c451201qO2.LJIILIIL || c451201qO2.LIZJ) {
                        return new C452001qW();
                    }
                    C383401fS<InterfaceC253900zf> c383401fS = this.LJIIIIZZ;
                    long j2 = this.LIZIZ;
                    Map<AbstractC254200zi, ? extends AbstractC254200zi> mapLIZIZ = c383401fS != null ? C254600zm.LIZIZ(c451201qO2.LJI(), this, this.LJIILL.LIZLLL()) : null;
                    synchronized (C254600zm.LIZJ) {
                        C254600zm.LIZJ(this);
                        if (c383401fS == null || c383401fS.LIZLLL == 0) {
                            LIZ();
                        } else {
                            AbstractC254000zg abstractC254000zgLJJIFFI = LJJIFFI(this.LJIILL.LJI(), c383401fS, mapLIZIZ, this.LJIILL.LIZLLL());
                            if (!Intrinsics.LJI(abstractC254000zgLJJIFFI, C452101qX.LIZ)) {
                                return abstractC254000zgLJJIFFI;
                            }
                            C383401fS<InterfaceC253900zf> c383401fSLJJ = this.LJIILL.LJJ();
                            if (c383401fSLJJ != null) {
                                c383401fSLJJ.LJIIIZ(c383401fS);
                            } else {
                                this.LJIILL.LJJIIJ(c383401fS);
                                this.LJIIIIZZ = null;
                            }
                        }
                        if (this.LJIILL.LJI() < j2) {
                            this.LJIILL.LJIJJLI();
                        }
                        C451201qO c451201qO3 = this.LJIILL;
                        c451201qO3.LJIIZILJ(c451201qO3.LIZLLL().LJ(j2).LIZJ(this.LJIIJ));
                        this.LJIILL.LJJII(j2);
                        C451201qO c451201qO4 = this.LJIILL;
                        int i = this.LIZLLL;
                        this.LIZLLL = -1;
                        if (i >= 0) {
                            int[] iArr = c451201qO4.LJIIJJI;
                            int length = iArr.length;
                            int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                            iArrCopyOf[length] = i;
                            c451201qO4.LJIIJJI = iArrCopyOf;
                        } else {
                            c451201qO4.getClass();
                        }
                        this.LJIILL.LJJIII(this.LJIIJ);
                        C451201qO c451201qO5 = this.LJIILL;
                        int[] iArr2 = this.LJIIJJI;
                        c451201qO5.getClass();
                        if (iArr2.length != 0) {
                            int[] iArr3 = c451201qO5.LJIIJJI;
                            if (iArr3.length != 0) {
                                int length2 = iArr3.length;
                                int length3 = iArr2.length;
                                int[] iArrCopyOf2 = Arrays.copyOf(iArr3, length2 + length3);
                                System.arraycopy(iArr2, 0, iArrCopyOf2, length2, length3);
                                iArr2 = iArrCopyOf2;
                            }
                            c451201qO5.LJIIJJI = iArr2;
                        }
                        this.LJIILIIL = true;
                        if (!this.LJIILLIIL) {
                            this.LJIILLIIL = true;
                            this.LJIILL.LJIIJJI();
                        }
                        return C452101qX.LIZ;
                    }
                }
            };
        }
        if (!this.LJIILIIL && !this.LIZJ) {
            long jLJI = LJI();
            synchronized (obj) {
                long j2 = C254600zm.LJ;
                C254600zm.LJ = j2 + 1;
                LJIJ(j2);
                C254600zm.LIZLLL = C254600zm.LIZLLL.LJIIIZ(LJI());
            }
            LJIIZILJ(C254600zm.LIZLLL(jLJI + 1, LJI(), LIZLLL()));
        }
        return c451201qO;
    }
}
