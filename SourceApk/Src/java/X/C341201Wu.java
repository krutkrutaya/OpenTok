package X;

import androidx.compose.runtime.q;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import e0.v0;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import q1.b;

/* renamed from: X.01Wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C341201Wu implements InterfaceC0247009b {
    public final AnonymousClass0098<?> LIZIZ;
    public final AbstractC0266009u LIZJ;
    public final C340401Wm LIZLLL;
    public final Set<AnonymousClass0090> LJ;
    public final C389001gM LJFF;
    public final C389001gM LJI;
    public final InterfaceC339801Wg LJII;
    public AnonymousClass0096 LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int[] LJIILJJIL;
    public C381301f7 LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public C381601fA<InterfaceC5188023c> LJIJJLI;
    public boolean LJIL;
    public boolean LJJI;
    public int LJJII;
    public int LJJIII;
    public boolean LJJIIJ;
    public final C341301Wv LJJIIJZLJL;
    public final ArrayList LJJIIZ;
    public boolean LJJIIZI;
    public C009K LJJIJ;
    public C340401Wm LJJIJIIJI;
    public C0246009a LJJIJIIJIL;
    public boolean LJJIJIL;
    public InterfaceC5188023c LJJIJL;
    public C389001gM LJJIJLIJ;
    public final C092700Zf LJJIL;
    public AnonymousClass0091 LJJIZ;
    public C389101gN LJJJ;
    public boolean LJJJI;
    public int LJJJIL;
    public C01X8 LJJJJ;
    public final ArrayList LJIIIIZZ = new ArrayList();
    public final C00A4 LJIILIIL = new C00A4();
    public final List<C00A8> LJIJ = new ArrayList();
    public final C00A4 LJIJI = new C00A4();
    public InterfaceC5188023c LJIJJ = C612402bI.LLJJJ;
    public final C00A4 LJJ = new C00A4();
    public int LJJIFFI = -1;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.01Wv] */
    public C341201Wu(C540702Bn c540702Bn, AbstractC0266009u abstractC0266009u, C340401Wm c340401Wm, v0 v0Var, C389001gM c389001gM, C389001gM c389001gM2, InterfaceC339801Wg interfaceC339801Wg) {
        this.LIZIZ = c540702Bn;
        this.LIZJ = abstractC0266009u;
        this.LIZLLL = c340401Wm;
        this.LJ = v0Var;
        this.LJFF = c389001gM;
        this.LJI = c389001gM2;
        this.LJII = interfaceC339801Wg;
        this.LJJIIJ = abstractC0266009u.LJFF() || abstractC0266009u.LIZLLL();
        this.LJJIIJZLJL = new C009O() { // from class: X.01Wv
            @Override // X.C009O
            public final void LIZ() {
                C341201Wu c341201Wu = this.LIZ;
                c341201Wu.LJJII--;
            }

            @Override // X.C009O
            public final void start() {
                this.LIZ.LJJII++;
            }
        };
        this.LJJIIZ = new ArrayList();
        C009K c009kLJFF = c340401Wm.LJFF();
        c009kLJFF.LIZJ();
        this.LJJIJ = c009kLJFF;
        C340401Wm c340401Wm2 = new C340401Wm();
        if (abstractC0266009u.LJFF()) {
            c340401Wm2.LJ();
        }
        if (abstractC0266009u.LIZLLL()) {
            c340401Wm2.LLJJLIIIJLLLLLLLZ = new C381601fA<>(6);
        }
        this.LJJIJIIJI = c340401Wm2;
        C0246009a c0246009aLJIIIIZZ = c340401Wm2.LJIIIIZZ();
        c0246009aLJIIIIZZ.LIZLLL(true);
        this.LJJIJIIJIL = c0246009aLJIIIIZZ;
        this.LJJIL = new C092700Zf(this, c389001gM);
        C009K c009kLJFF2 = this.LJJIJIIJI.LJFF();
        try {
            AnonymousClass0091 anonymousClass0091LIZ = c009kLJFF2.LIZ(0);
            c009kLJFF2.LIZJ();
            this.LJJIZ = anonymousClass0091LIZ;
            this.LJJJ = new C389101gN();
        } catch (Throwable th) {
            c009kLJFF2.LIZJ();
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C0259009n LJJLJLI(X.C341201Wu r14, int r15) {
        /*
            X.009K r1 = r14.LJJIJ
            int[] r0 = r1.LIZIZ
            r4 = r15
            int r3 = r4 * 5
            r2 = r0[r3]
            java.lang.Object r1 = r1.LJII(r4)
            r0 = 126665345(0x78cc281, float:2.1179178E-34)
            r7 = 0
            if (r2 != r0) goto Lac
            boolean r0 = r1 instanceof X.C009X
            if (r0 == 0) goto Lac
            X.009K r0 = r14.LJJIJ
            int[] r1 = r0.LIZIZ
            r2 = 1
            int r0 = r3 + 1
            r1 = r1[r0]
            r0 = 67108864(0x4000000, float:1.5046328E-36)
            r1 = r1 & r0
            r5 = 0
            if (r1 == 0) goto L79
            java.util.ArrayList r15 = new java.util.ArrayList
            r15.<init>()
            LJJLL(r4, r14, r15)
            boolean r0 = r15.isEmpty()
            r2 = r2 ^ r0
            if (r2 == 0) goto L79
        L35:
            X.009K r0 = r14.LJJIJ
            java.lang.Object r8 = r0.LJII(r4)
            X.009X r8 = (X.C009X) r8
            X.009K r0 = r14.LJJIJ
            java.lang.Object r9 = r0.LJI(r4, r5)
            X.009K r0 = r14.LJJIJ
            X.0091 r12 = r0.LIZ(r4)
            X.009K r0 = r14.LJJIJ
            int r7 = r0.LJIIIIZZ(r4)
            int r7 = r7 + r4
            java.util.List<X.00A8> r3 = r14.LJIJ
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            int r2 = androidx.compose.runtime.q.LJI(r4, r3)
            if (r2 >= 0) goto L60
            int r0 = r2 + 1
            int r2 = -r0
        L60:
            r0 = r3
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r2 >= r0) goto L7b
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r2)
            X.00A8 r1 = (X.C00A8) r1
            int r0 = r1.LIZIZ
            if (r0 >= r7) goto L7b
            r6.add(r1)
            int r2 = r2 + 1
            goto L60
        L79:
            r15 = r7
            goto L35
        L7b:
            java.util.ArrayList r13 = new java.util.ArrayList
            int r0 = r6.size()
            r13.<init>(r0)
            int r3 = r6.size()
        L88:
            if (r5 >= r3) goto L9f
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r5)
            X.00A8 r0 = (X.C00A8) r0
            X.01Wt r2 = r0.LIZ
            java.lang.Object r1 = r0.LIZJ
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r13.add(r0)
            int r5 = r5 + 1
            goto L88
        L9f:
            X.009n r7 = new X.009n
            X.01Wg r10 = r14.LJII
            X.01Wm r11 = r14.LIZLLL
            X.023c r14 = r14.LJJJJI(r4)
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15)
        Lac:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341201Wu.LJJLJLI(X.01Wu, int):X.009n");
    }

    public static final void LJJLL(int i, C341201Wu c341201Wu, List list) {
        int iLJIIIIZZ = c341201Wu.LJJIJ.LJIIIIZZ(i) + i;
        int iLJIIIIZZ2 = i + 1;
        while (iLJIIIIZZ2 < iLJIIIIZZ) {
            int i2 = c341201Wu.LJJIJ.LIZIZ[(iLJIIIIZZ2 * 5) + 1];
            if ((134217728 & i2) != 0) {
                C0259009n c0259009nLJJLJLI = LJJLJLI(c341201Wu, iLJIIIIZZ2);
                if (c0259009nLJJLJLI != null) {
                    ((ArrayList) list).add(c0259009nLJJLJLI);
                }
            } else if ((i2 & 67108864) != 0) {
                LJJLL(iLJIIIIZZ2, c341201Wu, list);
            }
            iLJIIIIZZ2 += c341201Wu.LJJIJ.LJIIIIZZ(iLJIIIIZZ2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0166 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LJJZ(X.C341201Wu r12, int r13, int r14, boolean r15, int r16) {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341201Wu.LJJZ(X.01Wu, int, int, boolean, int):int");
    }

    @Override // X.InterfaceC0247009b
    public final void LIZ(C009Y c009y) {
        C341101Wt c341101Wt;
        if (!(c009y instanceof C341101Wt) || (c341101Wt = (C341101Wt) c009y) == null) {
            return;
        }
        c341101Wt.LIZ |= 1;
    }

    @Override // X.InterfaceC0247009b
    public final <V, T> void LIZIZ(V v, Function2<? super T, ? super V, Unit> function2) {
        if (this.LJJJI) {
            C392701gx c392701gx = this.LJJJ.LIZ;
            c392701gx.LIZJ(new AbstractC092800Zg() { // from class: X.01gY
                @Override // X.AbstractC092800Zg
                public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
                    anonymousClass0098.LIZIZ(c093000Zi.LIZIZ(0), (Function2) c093000Zi.LIZIZ(1));
                }
            });
            C093100Zj.LIZ(c392701gx, 0, v);
            03ls.LJ(2, function2);
            C093100Zj.LIZ(c392701gx, 1, function2);
            return;
        }
        C092700Zf c092700Zf = this.LJJIL;
        c092700Zf.LIZIZ();
        C392701gx c392701gx2 = c092700Zf.LIZIZ.LIZ;
        c392701gx2.LIZJ(new AbstractC092800Zg() { // from class: X.01gY
            @Override // X.AbstractC092800Zg
            public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
                anonymousClass0098.LIZIZ(c093000Zi.LIZIZ(0), (Function2) c093000Zi.LIZIZ(1));
            }
        });
        03ls.LJ(2, function2);
        C093100Zj.LIZIZ(c392701gx2, 0, v, 1, function2);
    }

    @Override // X.InterfaceC0247009b
    public final void LIZJ() {
        LJJJJJL(false);
    }

    @Override // X.InterfaceC0247009b
    public final void LIZLLL() {
        this.LJIILLIIL = true;
        this.LJJIIJ = true;
        this.LIZLLL.LJ();
        this.LJJIJIIJI.LJ();
        C0246009a c0246009a = this.LJJIJIIJIL;
        C340401Wm c340401Wm = c0246009a.LIZ;
        c0246009a.LJ = c340401Wm.LLJJL;
        c0246009a.LJFF = c340401Wm.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC0247009b
    public final C341101Wt LJ() {
        return LJJL();
    }

    @Override // X.InterfaceC0247009b
    public final boolean LJFF(Object obj) {
        if (LJJLIIIJILLIZJL() == obj) {
            return false;
        }
        LJLL(obj);
        return true;
    }

    @Override // X.InterfaceC0247009b
    public final void LJI(int i, Object obj) {
        LJL(i, 0, obj, null);
    }

    @Override // X.InterfaceC0247009b
    public final void LJII() {
        if (!this.LJIIZILJ) {
            q.LIZJ("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.LJIIZILJ = false;
        if (!(!this.LJJJI)) {
            q.LIZJ("useNode() called while inserting");
        }
        C009K c009k = this.LJJIJ;
        Object objLJIIJJI = c009k.LJIIJJI(c009k.LJIIIIZZ);
        C092700Zf c092700Zf = this.LJJIL;
        c092700Zf.LIZJ();
        c092700Zf.LJII.add(objLJIIJJI);
        if (this.LJJI && (objLJIIJJI instanceof C009N)) {
            C092700Zf c092700Zf2 = this.LJJIL;
            c092700Zf2.LIZIZ();
            C389001gM c389001gM = c092700Zf2.LIZIZ;
            c389001gM.getClass();
            c389001gM.LIZ.LIZJ(new AbstractC092800Zg() { // from class: X.01ge
                @Override // X.AbstractC092800Zg
                public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
                    anonymousClass0098.LJIIIZ();
                }
            });
        }
    }

    @Override // X.InterfaceC0247009b
    public final boolean LJIIIIZZ(int i, boolean z) {
        return ((i & 1) == 0 && (this.LJJJI || this.LJJI)) || z || !LJIJJLI();
    }

    @Override // X.InterfaceC0247009b
    public final void LJIIIZ() {
        if (this.LJJI && this.LJJIJ.LJIIIIZZ == this.LJJIFFI) {
            this.LJJIFFI = -1;
            this.LJJI = false;
        }
        LJJJJJL(false);
    }

    @Override // X.InterfaceC0247009b
    public final Object LJIIJ() {
        if (this.LJJJI) {
            if (!(!this.LJIIZILJ)) {
                q.LIZJ("A call to createNode(), emitNode() or useNode() expected");
            }
            InterfaceC0247009b.LIZ.getClass();
            return C009V.LIZIZ;
        }
        Object objLJIIJ = this.LJJIJ.LJIIJ();
        if (!this.LJJI || (objLJIIJ instanceof InterfaceC339301Wb)) {
            return objLJIIJ instanceof AnonymousClass0094 ? ((AnonymousClass0094) objLJIIJ).LIZ : objLJIIJ;
        }
        InterfaceC0247009b.LIZ.getClass();
        return C009V.LIZIZ;
    }

    @Override // X.InterfaceC0247009b
    public final <T> void LJIIJJI(Function0<? extends T> function0) {
        if (!this.LJIIZILJ) {
            q.LIZJ("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.LJIIZILJ = false;
        if (!this.LJJJI) {
            q.LIZJ("createNode() can only be called when inserting");
        }
        int i = this.LJIILIIL.LIZ[r0.LIZIZ - 1];
        C0246009a c0246009a = this.LJJIJIIJIL;
        AnonymousClass0091 anonymousClass0091LIZIZ = c0246009a.LIZIZ(c0246009a.LJIJJLI);
        this.LJIIJJI++;
        C389101gN c389101gN = this.LJJJ;
        C392701gx c392701gx = c389101gN.LIZ;
        c392701gx.LIZJ(new AbstractC092800Zg() { // from class: X.01gl
            @Override // X.AbstractC092800Zg
            public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a2, C215400tS c215400tS) {
                Object objInvoke = ((Function0) c093000Zi.LIZIZ(0)).invoke();
                AnonymousClass0091 anonymousClass0091 = (AnonymousClass0091) c093000Zi.LIZIZ(1);
                int iLIZ = c093000Zi.LIZ(0);
                int iLJIIJ = anonymousClass0091.LIZ;
                if (iLJIIJ < 0) {
                    iLJIIJ += c0246009a2.LJIIJ();
                }
                c0246009a2.LJJJJJL(iLJIIJ, objInvoke);
                anonymousClass0098.LIZLLL(iLIZ, objInvoke);
                anonymousClass0098.LJI(objInvoke);
            }
        });
        C093100Zj.LIZ(c392701gx, 0, function0);
        c392701gx.LIZJ[c392701gx.LIZLLL - c392701gx.LIZ[c392701gx.LIZIZ - 1].LIZ] = i;
        C093100Zj.LIZ(c392701gx, 1, anonymousClass0091LIZIZ);
        C392701gx c392701gx2 = c389101gN.LIZIZ;
        c392701gx2.LIZJ(new AbstractC092800Zg() { // from class: X.01gq
            @Override // X.AbstractC092800Zg
            public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a2, C215400tS c215400tS) {
                AnonymousClass0091 anonymousClass0091 = (AnonymousClass0091) c093000Zi.LIZIZ(0);
                int iLIZ = c093000Zi.LIZ(0);
                anonymousClass0098.LJ();
                int iLJIIJ = anonymousClass0091.LIZ;
                if (iLJIIJ < 0) {
                    iLJIIJ += c0246009a2.LJIIJ();
                }
                anonymousClass0098.LJIIIIZZ(iLIZ, c0246009a2.LJJIFFI(iLJIIJ));
            }
        });
        c392701gx2.LIZJ[c392701gx2.LIZLLL - c392701gx2.LIZ[c392701gx2.LIZIZ - 1].LIZ] = i;
        C093100Zj.LIZ(c392701gx2, 0, anonymousClass0091LIZIZ);
    }

    @Override // X.InterfaceC0247009b
    public final InterfaceC5188023c LJIIL() {
        return LJJJJ();
    }

    @Override // X.InterfaceC0247009b
    public final void LJIILIIL() {
        LJL(125, 2, null, null);
        this.LJIIZILJ = true;
    }

    @Override // X.InterfaceC0247009b
    public final boolean LJIILJJIL(Object obj) {
        if (Intrinsics.LJI(LJJLIIIJILLIZJL(), obj)) {
            return false;
        }
        LJLL(obj);
        return true;
    }

    @Override // X.InterfaceC0247009b
    public final boolean LJIILL() {
        return this.LJJJI;
    }

    @Override // X.InterfaceC0247009b
    public final Object LJIILLIIL(Object obj, Object obj2) {
        C009K c009k = this.LJJIJ;
        int i = c009k.LJI;
        Object objLJII = q.LJII(i < c009k.LJII ? c009k.LJIILIIL(i, c009k.LIZIZ) : null, obj, obj2);
        return objLJII == null ? new C0245008z(obj, obj2) : objLJII;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
    @Override // X.InterfaceC0247009b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(java.lang.Object r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.AnonymousClass0090
            if (r0 == 0) goto L71
            X.0094 r4 = new X.0094
            r6 = r8
            X.0090 r6 = (X.AnonymousClass0090) r6
            boolean r0 = r7.LJJJI
            r5 = 0
            r2 = 1
            if (r0 == 0) goto L2d
            X.009a r1 = r7.LJJIJIIJIL
            int r3 = r1.LJIJI
            int r0 = r1.LJIJJLI
            int r0 = r0 + 1
            if (r3 <= r0) goto L50
            int r3 = r3 - r2
            int r0 = r1.LJJIII(r3)
        L1e:
            r2 = r3
            r3 = r0
            X.009a r1 = r7.LJJIJIIJIL
            int r0 = r1.LJIJJLI
            if (r3 == r0) goto L52
            if (r3 < 0) goto L52
            int r0 = r1.LJJIII(r3)
            goto L1e
        L2d:
            X.009K r1 = r7.LJJIJ
            int r3 = r1.LJI
            int r0 = r1.LJIIIIZZ
            int r0 = r0 + 1
            if (r3 <= r0) goto L50
            int r3 = r3 - r2
            int r0 = r1.LJIILJJIL(r3)
        L3c:
            r2 = r3
            r3 = r0
            X.009K r1 = r7.LJJIJ
            int r0 = r1.LJIIIIZZ
            if (r3 == r0) goto L4b
            if (r3 < 0) goto L4b
            int r0 = r1.LJIILJJIL(r3)
            goto L3c
        L4b:
            X.0091 r0 = r1.LIZ(r2)
            goto L56
        L50:
            r0 = 0
            goto L56
        L52:
            X.0091 r0 = r1.LIZIZ(r2)
        L56:
            r4.<init>(r6, r0)
            boolean r0 = r7.LJJJI
            if (r0 == 0) goto L6b
            X.00Zf r0 = r7.LJJIL
            X.01gM r0 = r0.LIZIZ
            X.01gx r1 = r0.LIZ
            X.01gs r0 = new X.AbstractC092800Zg() { // from class: X.01gs
                static {
                    /*
                        X.01gs r0 = new X.01gs
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.01gs) X.01gs.LIZJ X.01gs
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C392201gs.<clinit>():void");
                }

                {
                    /*
                        r2 = this;
                        r1 = 1
                        r0 = 0
                        r2.<init>(r0, r1, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C392201gs.<init>():void");
                }

                @Override // X.AbstractC092800Zg
                public final void LIZ(X.C093000Zi r2, X.AnonymousClass0098 r3, X.C0246009a r4, X.C215400tS r5) {
                    /*
                        r1 = this;
                        r0 = 0
                        java.lang.Object r0 = r2.LIZIZ(r0)
                        X.0094 r0 = (X.AnonymousClass0094) r0
                        r5.LJII(r0)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C392201gs.LIZ(X.00Zi, X.0098, X.009a, X.00tS):void");
                }
            }
            r1.LIZJ(r0)
            X.C093100Zj.LIZ(r1, r5, r4)
        L6b:
            java.util.Set<X.0090> r0 = r7.LJ
            r0.add(r8)
            r8 = r4
        L71:
            r7.LJLL(r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341201Wu.LJIIZILJ(java.lang.Object):void");
    }

    @Override // X.InterfaceC0247009b
    public final void LJIJ(int i) {
        LJL(i, 0, null, null);
    }

    @Override // X.InterfaceC0247009b
    public final void LJIJI() {
        LJJJJJL(false);
    }

    @Override // X.InterfaceC0247009b
    public final Object LJIJJ(AbstractC340501Wn abstractC340501Wn) {
        return AnonymousClass0092.LIZ(LJJJJ(), abstractC340501Wn);
    }

    @Override // X.InterfaceC0247009b
    public final boolean LJIJJLI() {
        C341101Wt c341101WtLJJL;
        return (this.LJJJI || this.LJJI || this.LJIL || (c341101WtLJJL = LJJL()) == null || (c341101WtLJJL.LIZ & 8) != 0) ? false : true;
    }

    @Override // X.InterfaceC0247009b
    public final void LJIL() {
        if (this.LJIIJJI != 0) {
            q.LIZJ("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.LJJJI) {
            return;
        }
        C341101Wt c341101WtLJJL = LJJL();
        if (c341101WtLJJL != null) {
            int i = c341101WtLJJL.LIZ;
            if ((i & 128) == 0) {
                c341101WtLJJL.LIZ = i | 16;
            }
        }
        if (((ArrayList) this.LJIJ).isEmpty()) {
            LJJZZIII();
        } else {
            LJJLIIIJLJLI();
        }
    }

    @Override // X.InterfaceC0247009b
    public final void LJJ(boolean z) {
        if (this.LJIIJJI != 0) {
            q.LIZJ("No nodes can be emitted before calling dactivateToEndGroup");
        }
        if (this.LJJJI) {
            return;
        }
        if (!z) {
            LJJZZIII();
            return;
        }
        C009K c009k = this.LJJIJ;
        int i = c009k.LJI;
        int i2 = c009k.LJII;
        C092700Zf c092700Zf = this.LJJIL;
        c092700Zf.LIZLLL(false);
        c092700Zf.LIZIZ.LIZ.LIZJ(new AbstractC092800Zg() { // from class: X.01gZ
            @Override // X.AbstractC092800Zg
            public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
                q.LJ(c0246009a, c215400tS);
            }
        });
        q.LIZ(i, i2, this.LJIJ);
        this.LJJIJ.LJIIZILJ();
    }

    @Override // X.InterfaceC0247009b
    public final void LJJI() {
        LJJJJJL(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0078  */
    @Override // X.InterfaceC0247009b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C341201Wu LJJIFFI(int r5) {
        /*
            r4 = this;
            r4.LJJIJL(r5)
            boolean r0 = r4.LJJJI
            if (r0 == 0) goto L23
            X.01Wt r1 = new X.01Wt
            X.01Wg r0 = r4.LJII
            X.023o r0 = (X.C5200023o) r0
            r1.<init>(r0)
            java.util.ArrayList r0 = r4.LJJIIZ
            r0.add(r1)
            r4.LJLL(r1)
            int r0 = r4.LJJIII
            r1.LJ = r0
            int r0 = r1.LIZ
            r0 = r0 & (-17)
            r1.LIZ = r0
        L22:
            return r4
        L23:
            java.util.List<X.00A8> r1 = r4.LJIJ
            X.009K r0 = r4.LJJIJ
            int r0 = r0.LJIIIIZZ
            int r0 = androidx.compose.runtime.q.LJI(r0, r1)
            if (r0 < 0) goto L97
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.remove(r1, r0)
        L33:
            X.009K r0 = r4.LJJIJ
            java.lang.Object r3 = r0.LJIIJ()
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L94
            X.01Wt r3 = new X.01Wt
            X.01Wg r0 = r4.LJII
            X.023o r0 = (X.C5200023o) r0
            r3.<init>(r0)
            r4.LJLL(r3)
        L52:
            r2 = 0
            if (r1 != 0) goto L5f
            int r1 = r3.LIZ
            r0 = r1 & 64
            if (r0 == 0) goto L8d
            r0 = r1 & (-65)
            r3.LIZ = r0
        L5f:
            int r0 = r3.LIZ
            r0 = r0 | 8
            r3.LIZ = r0
        L65:
            java.util.ArrayList r0 = r4.LJJIIZ
            r0.add(r3)
            int r0 = r4.LJJIII
            r3.LJ = r0
            int r0 = r3.LIZ
            r1 = r0 & (-17)
            r3.LIZ = r1
            r0 = r1 & 256(0x100, float:3.59E-43)
            if (r0 == 0) goto L22
            r0 = r1 & (-257(0xfffffffffffffeff, float:NaN))
            r0 = r0 | 512(0x200, float:7.17E-43)
            r3.LIZ = r0
            X.00Zf r0 = r4.LJJIL
            X.01gM r0 = r0.LIZIZ
            X.01gx r1 = r0.LIZ
            X.01gQ r0 = new X.AbstractC092800Zg() { // from class: X.01gQ
                static {
                    /*
                        X.01gQ r0 = new X.01gQ
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.01gQ) X.01gQ.LIZJ X.01gQ
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C389401gQ.<clinit>():void");
                }

                {
                    /*
                        r2 = this;
                        r1 = 1
                        r0 = 0
                        r2.<init>(r0, r1, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C389401gQ.<init>():void");
                }

                @Override // X.AbstractC092800Zg
                public final void LIZ(X.C093000Zi r2, X.AnonymousClass0098 r3, X.C0246009a r4, X.C215400tS r5) {
                    /*
                        r1 = this;
                        r0 = 0
                        java.lang.Object r0 = r2.LIZIZ(r0)
                        X.01Wt r0 = (X.C341101Wt) r0
                        X.C215400tS.LJIIIZ(r0)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C389401gQ.LIZ(X.00Zi, X.0098, X.009a, X.00tS):void");
                }
            }
            r1.LIZJ(r0)
            X.C093100Zj.LIZ(r1, r2, r3)
            return r4
        L8d:
            int r0 = r3.LIZ
            r0 = r0 & (-9)
            r3.LIZ = r0
            goto L65
        L94:
            X.01Wt r3 = (X.C341101Wt) r3
            goto L52
        L97:
            r1 = 0
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341201Wu.LJJIFFI(int):X.01Wu");
    }

    @Override // X.InterfaceC0247009b
    public final AnonymousClass0098<?> LJJII() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC0247009b
    public final int LJJIII() {
        return this.LJJJIL;
    }

    @Override // X.InterfaceC0247009b
    public final void LJJIIJ(Object obj) {
        if (!this.LJJJI && this.LJJIJ.LJFF() == 207 && !Intrinsics.LJI(this.LJJIJ.LJ(), obj) && this.LJJIFFI < 0) {
            this.LJJIFFI = this.LJJIJ.LJI;
            this.LJJI = true;
        }
        LJL(207, 0, null, obj);
    }

    @Override // X.InterfaceC0247009b
    public final C341001Ws LJJIIJZLJL() {
        C5195023j c5195023j;
        C5200023o c5200023o;
        LJLIIIL(206, q.LJ);
        if (this.LJJJI) {
            C0246009a.LJIJJ(this.LJJIJIIJIL);
        }
        Object objLJJLIIIJILLIZJL = LJJLIIIJILLIZJL();
        AnonymousClass0095 anonymousClass0095 = null;
        if (!(objLJJLIIIJILLIZJL instanceof C5195023j) || (c5195023j = (C5195023j) objLJJLIIIJILLIZJL) == null) {
            int i = this.LJJJIL;
            boolean z = this.LJIILLIIL;
            boolean z2 = this.LJJIIJ;
            InterfaceC339801Wg interfaceC339801Wg = this.LJII;
            if ((interfaceC339801Wg instanceof C5200023o) && (c5200023o = (C5200023o) interfaceC339801Wg) != null) {
                anonymousClass0095 = c5200023o.LLJZ;
            }
            c5195023j = new C5195023j(new C341001Ws(this, i, z, z2, anonymousClass0095));
            LJLL(c5195023j);
        }
        ((C561702Jp) c5195023j.LL.LJFF).setValue(LJJJJ());
        LJJJJJL(false);
        return c5195023j.LL;
    }

    @Override // X.InterfaceC0247009b
    public final boolean LJJIIZ(boolean z) {
        Object objLJJLIIIJILLIZJL = LJJLIIIJILLIZJL();
        if ((objLJJLIIIJILLIZJL instanceof Boolean) && z == ((Boolean) objLJJLIIIJILLIZJL).booleanValue()) {
            return false;
        }
        LJLL(Boolean.valueOf(z));
        return true;
    }

    @Override // X.InterfaceC0247009b
    public final boolean LJJIIZI(float f) {
        Object objLJJLIIIJILLIZJL = LJJLIIIJILLIZJL();
        if ((objLJJLIIIJILLIZJL instanceof Float) && f == ((Number) objLJJLIIIJILLIZJL).floatValue()) {
            return false;
        }
        LJLL(Float.valueOf(f));
        return true;
    }

    @Override // X.InterfaceC0247009b
    public final boolean LJJIJ(int i) {
        Object objLJJLIIIJILLIZJL = LJJLIIIJILLIZJL();
        if ((objLJJLIIIJILLIZJL instanceof Integer) && i == ((Number) objLJJLIIIJILLIZJL).intValue()) {
            return false;
        }
        LJLL(Integer.valueOf(i));
        return true;
    }

    @Override // X.InterfaceC0247009b
    public final boolean LJJIJIIJI(long j) {
        Object objLJJLIIIJILLIZJL = LJJLIIIJILLIZJL();
        if ((objLJJLIIIJILLIZJL instanceof Long) && j == ((Number) objLJJLIIIJILLIZJL).longValue()) {
            return false;
        }
        LJLL(Long.valueOf(j));
        return true;
    }

    @Override // X.InterfaceC0247009b
    public final boolean LJJIJIIJIL(double d) {
        Object objLJJLIIIJILLIZJL = LJJLIIIJILLIZJL();
        if ((objLJJLIIIJILLIZJL instanceof Double) && d == ((Number) objLJJLIIIJILLIZJL).doubleValue()) {
            return false;
        }
        LJLL(Double.valueOf(d));
        return true;
    }

    @Override // X.InterfaceC0247009b
    public final void LJJIJIL(Function0<Unit> function0) {
        C392701gx c392701gx = this.LJJIL.LIZIZ.LIZ;
        c392701gx.LIZJ(new AbstractC092800Zg() { // from class: X.01gw
            @Override // X.AbstractC092800Zg
            public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
                c215400tS.LJIIIIZZ((Function0) c093000Zi.LIZIZ(0));
            }
        });
        C093100Zj.LIZ(c392701gx, 0, function0);
    }

    @Override // X.InterfaceC0247009b
    public final void LJJIJL(int i) {
        int i2;
        if (this.LJIIIZ != null) {
            LJL(i, 0, null, null);
            return;
        }
        if (!(!this.LJIIZILJ)) {
            q.LIZJ("A call to createNode(), emitNode() or useNode() expected");
        }
        this.LJJJIL = this.LJIIL ^ Integer.rotateLeft(Integer.rotateLeft(this.LJJJIL, 3) ^ i, 3);
        this.LJIIL++;
        C009K c009k = this.LJJIJ;
        if (this.LJJJI) {
            c009k.LJIIJ++;
            C0246009a c0246009a = this.LJJIJIIJIL;
            InterfaceC0247009b.LIZ.getClass();
            c0246009a.LJJJI(i, C009V.LIZIZ);
            LJJJLL(false, null);
            return;
        }
        if (c009k.LJFF() == i && ((i2 = c009k.LJI) >= c009k.LJII || (c009k.LIZIZ[(i2 * 5) + 1] & 536870912) == 0)) {
            c009k.LJIJ();
            LJJJLL(false, null);
            return;
        }
        if (c009k.LJIIJ <= 0 && c009k.LJI != c009k.LJII) {
            int i3 = this.LJIIJ;
            int i4 = c009k.LJI;
            LJJLIIIJLLLLLLLZ();
            this.LJJIL.LJFF(i3, c009k.LJIILLIIL());
            q.LIZ(i4, c009k.LJI, this.LJIJ);
        }
        c009k.LJIIJ++;
        this.LJJJI = true;
        this.LJJIJL = null;
        if (this.LJJIJIIJIL.LJIL) {
            C0246009a c0246009aLJIIIIZZ = this.LJJIJIIJI.LJIIIIZZ();
            this.LJJIJIIJIL = c0246009aLJIIIIZZ;
            c0246009aLJIIIIZZ.LJJIJIL();
            this.LJJIJIL = false;
            this.LJJIJL = null;
        }
        C0246009a c0246009a2 = this.LJJIJIIJIL;
        c0246009a2.LIZJ();
        int i5 = c0246009a2.LJIJI;
        InterfaceC0247009b.LIZ.getClass();
        c0246009a2.LJJJI(i, C009V.LIZIZ);
        this.LJJIZ = c0246009a2.LIZIZ(i5);
        LJJJLL(false, null);
    }

    @Override // X.InterfaceC0247009b
    public final CoroutineContext LJJIJLIJ() {
        return this.LIZJ.LJIIIIZZ();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.011T, X.01X8] */
    @Override // X.InterfaceC0247009b
    public final C011T LJJIL() {
        C01X8 c01x8 = this.LJJJJ;
        if (c01x8 != null) {
            return c01x8;
        }
        final InterfaceC339801Wg interfaceC339801Wg = this.LJII;
        ?? r1 = new C011T(interfaceC339801Wg) { // from class: X.01X8
            public final InterfaceC0264009s LL;

            {
                this.LL = interfaceC339801Wg;
            }

            public final boolean equals(Object obj) {
                return (obj instanceof C01X8) && Intrinsics.LJI(this.LL, ((C01X8) obj).LL);
            }

            public final int hashCode() {
                return this.LL.hashCode() * 31;
            }
        };
        this.LJJJJ = r1;
        return r1;
    }

    @Override // X.InterfaceC0247009b
    public final void LJJIZ(C009X c009x) {
        LJJLIIIJ(c009x, LJJJJ(), null, false);
    }

    @Override // X.InterfaceC0247009b
    public final void LJJJ() {
        LJJJJJL(false);
    }

    public final void LJJJI() {
        LJJJIL();
        this.LJIIIIZZ.clear();
        this.LJIILIIL.LIZIZ = 0;
        this.LJIJI.LIZIZ = 0;
        this.LJJ.LIZIZ = 0;
        this.LJIJJLI = null;
        C389101gN c389101gN = this.LJJJ;
        c389101gN.LIZIZ.LIZ();
        c389101gN.LIZ.LIZ();
        this.LJJJIL = 0;
        this.LJJII = 0;
        this.LJIIZILJ = false;
        this.LJJJI = false;
        this.LJJI = false;
        this.LJJIIZI = false;
        this.LJJIFFI = -1;
        C009K c009k = this.LJJIJ;
        if (!c009k.LJFF) {
            c009k.LIZJ();
        }
        if (this.LJJIJIIJIL.LJIL) {
            return;
        }
        LJJJLZIJ();
    }

    public final void LJJJIL() {
        this.LJIIIZ = null;
        this.LJIIJ = 0;
        this.LJIIJJI = 0;
        this.LJJJIL = 0;
        this.LJIIZILJ = false;
        C092700Zf c092700Zf = this.LJJIL;
        c092700Zf.LIZJ = false;
        c092700Zf.LIZLLL.LIZIZ = 0;
        c092700Zf.LJFF = 0;
        this.LJJIIZ.clear();
        this.LJIILJJIL = null;
        this.LJIILL = null;
    }

    public final InterfaceC5188023c LJJJJ() {
        InterfaceC5188023c interfaceC5188023c = this.LJJIJL;
        return interfaceC5188023c != null ? interfaceC5188023c : LJJJJI(this.LJJIJ.LJIIIIZZ);
    }

    public final InterfaceC5188023c LJJJJI(int i) {
        InterfaceC5188023c interfaceC5188023cLIZIZ;
        if (this.LJJJI && this.LJJIJIL) {
            int iLJJIII = this.LJJIJIIJIL.LJIJJLI;
            while (iLJJIII > 0) {
                C0246009a c0246009a = this.LJJIJIIJIL;
                if (c0246009a.LIZIZ[c0246009a.LJIILIIL(iLJJIII) * 5] == 202 && Intrinsics.LJI(this.LJJIJIIJIL.LJIILJJIL(iLJJIII), q.LIZJ)) {
                    InterfaceC5188023c interfaceC5188023c = (InterfaceC5188023c) this.LJJIJIIJIL.LJIIL(iLJJIII);
                    this.LJJIJL = interfaceC5188023c;
                    return interfaceC5188023c;
                }
                iLJJIII = this.LJJIJIIJIL.LJJIII(iLJJIII);
            }
        }
        if (this.LJJIJ.LIZJ > 0) {
            while (i > 0) {
                C009K c009k = this.LJJIJ;
                if (c009k.LIZIZ[i * 5] == 202 && Intrinsics.LJI(c009k.LJII(i), q.LIZJ)) {
                    C381601fA<InterfaceC5188023c> c381601fA = this.LJIJJLI;
                    if (c381601fA == null || (interfaceC5188023cLIZIZ = c381601fA.LIZIZ(i)) == null) {
                        C009K c009k2 = this.LJJIJ;
                        interfaceC5188023cLIZIZ = (InterfaceC5188023c) c009k2.LIZIZ(i, c009k2.LIZIZ);
                    }
                    this.LJJIJL = interfaceC5188023cLIZIZ;
                    return interfaceC5188023cLIZIZ;
                }
                i = this.LJJIJ.LJIILJJIL(i);
            }
        }
        InterfaceC5188023c interfaceC5188023c2 = this.LJIJJ;
        this.LJJIJL = interfaceC5188023c2;
        return interfaceC5188023c2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0082 A[Catch: all -> 0x00a7, TRY_LEAVE, TryCatch #0 {all -> 0x00a7, blocks: (B:12:0x0044, B:14:0x004c, B:15:0x005b, B:18:0x0061, B:20:0x006e, B:21:0x0082), top: B:41:0x0044, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJIZL(X.C383301fR r10, X.C02AA r11) {
        /*
            r9 = this;
            java.lang.String r8 = "Check failed"
            boolean r0 = r9.LJJIIZI
            r4 = 1
            java.lang.Integer r6 = java.lang.Integer.valueOf(r4)
            r0 = r0 ^ 1
            if (r0 != 0) goto L12
            java.lang.String r0 = "Reentrant composition is not supported"
            androidx.compose.runtime.q.LIZJ(r0)
        L12:
            java.lang.String r0 = "Compose:recompose"
            android.os.Trace.beginSection(r0)
            X.00ze r0 = X.C254600zm.LJIIIZ()     // Catch: java.lang.Throwable -> Lc9
            long r0 = r0.LJI()     // Catch: java.lang.Throwable -> Lc9
            int r0 = X.C128000fM.S2(r0)     // Catch: java.lang.Throwable -> Lc9
            r9.LJJIII = r0     // Catch: java.lang.Throwable -> Lc9
            r0 = 0
            r9.LJIJJLI = r0     // Catch: java.lang.Throwable -> Lc9
            r9.LJLJJLL(r10)     // Catch: java.lang.Throwable -> Lc9
            r3 = 0
            r9.LJIIJ = r3     // Catch: java.lang.Throwable -> Lc9
            r9.LJJIIZI = r4     // Catch: java.lang.Throwable -> Lc9
            r9.LJLJJI()     // Catch: java.lang.Throwable -> Laf
            java.lang.Object r7 = r9.LJJLIIIJILLIZJL()     // Catch: java.lang.Throwable -> Laf
            if (r7 == r11) goto L3e
            if (r11 == 0) goto L3e
            r9.LJLL(r11)     // Catch: java.lang.Throwable -> Laf
        L3e:
            X.01Wv r0 = r9.LJJIIJZLJL     // Catch: java.lang.Throwable -> Laf
            X.00c5 r5 = X.C0271009z.LIZJ()     // Catch: java.lang.Throwable -> Laf
            r5.LIZLLL(r0)     // Catch: java.lang.Throwable -> La7
            r2 = 2
            r1 = 200(0xc8, float:2.8E-43)
            if (r11 == 0) goto L5b
            X.008w r0 = androidx.compose.runtime.q.LIZ     // Catch: java.lang.Throwable -> La7
            r9.LJLIIIL(r1, r0)     // Catch: java.lang.Throwable -> La7
            X.03ls.LJ(r2, r11)     // Catch: java.lang.Throwable -> La7
            r11.invoke(r9, r6)     // Catch: java.lang.Throwable -> La7
            r9.LJJJJJL(r3)     // Catch: java.lang.Throwable -> La7
            goto L85
        L5b:
            boolean r0 = r9.LJIL     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L82
            if (r7 == 0) goto L82
            X.009V r0 = X.InterfaceC0247009b.LIZ     // Catch: java.lang.Throwable -> La7
            r0.getClass()     // Catch: java.lang.Throwable -> La7
            X.009U r0 = X.C009V.LIZIZ     // Catch: java.lang.Throwable -> La7
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)     // Catch: java.lang.Throwable -> La7
            if (r0 != 0) goto L82
            X.008w r0 = androidx.compose.runtime.q.LIZ     // Catch: java.lang.Throwable -> La7
            r9.LJLIIIL(r1, r0)     // Catch: java.lang.Throwable -> La7
            X.03ls.LJ(r2, r7)     // Catch: java.lang.Throwable -> La7
            kotlin.jvm.functions.Function2 r7 = (kotlin.jvm.functions.Function2) r7     // Catch: java.lang.Throwable -> La7
            X.03ls.LJ(r2, r7)     // Catch: java.lang.Throwable -> La7
            r7.invoke(r9, r6)     // Catch: java.lang.Throwable -> La7
            r9.LJJJJJL(r3)     // Catch: java.lang.Throwable -> La7
            goto L85
        L82:
            r9.LJJZZI()     // Catch: java.lang.Throwable -> La7
        L85:
            int r0 = r5.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Laf
            int r0 = r0 - r4
            r5.LJIILJJIL(r0)     // Catch: java.lang.Throwable -> Laf
            r9.LJJJJZI()     // Catch: java.lang.Throwable -> Laf
            r9.LJJIIZI = r3     // Catch: java.lang.Throwable -> Lc9
            java.util.List<X.00A8> r0 = r9.LJIJ     // Catch: java.lang.Throwable -> Lc9
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> Lc9
            r0.clear()     // Catch: java.lang.Throwable -> Lc9
            X.009a r0 = r9.LJJIJIIJIL     // Catch: java.lang.Throwable -> Lc9
            boolean r0 = r0.LJIL     // Catch: java.lang.Throwable -> Lc9
            if (r0 != 0) goto La0
            androidx.compose.runtime.q.LIZJ(r8)     // Catch: java.lang.Throwable -> Lc9
        La0:
            r9.LJJJLZIJ()     // Catch: java.lang.Throwable -> Lc9
            android.os.Trace.endSection()
            return
        La7:
            r1 = move-exception
            int r0 = r5.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Laf
            int r0 = r0 - r4
            r5.LJIILJJIL(r0)     // Catch: java.lang.Throwable -> Laf
            throw r1     // Catch: java.lang.Throwable -> Laf
        Laf:
            r1 = move-exception
            r9.LJJIIZI = r3     // Catch: java.lang.Throwable -> Lc9
            java.util.List<X.00A8> r0 = r9.LJIJ     // Catch: java.lang.Throwable -> Lc9
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> Lc9
            r0.clear()     // Catch: java.lang.Throwable -> Lc9
            r9.LJJJI()     // Catch: java.lang.Throwable -> Lc9
            X.009a r0 = r9.LJJIJIIJIL     // Catch: java.lang.Throwable -> Lc9
            boolean r0 = r0.LJIL     // Catch: java.lang.Throwable -> Lc9
            if (r0 != 0) goto Lc5
            androidx.compose.runtime.q.LIZJ(r8)     // Catch: java.lang.Throwable -> Lc9
        Lc5:
            r9.LJJJLZIJ()     // Catch: java.lang.Throwable -> Lc9
            throw r1     // Catch: java.lang.Throwable -> Lc9
        Lc9:
            r0 = move-exception
            android.os.Trace.endSection()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341201Wu.LJJJJIZL(X.01fR, X.02AA):void");
    }

    public final void LJJJJJ(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        LJJJJJ(this.LJJIJ.LJIILJJIL(i), i2);
        if (this.LJJIJ.LJIIIZ(i)) {
            C092700Zf c092700Zf = this.LJJIL;
            Object objLJIIJJI = this.LJJIJ.LJIIJJI(i);
            c092700Zf.LIZJ();
            c092700Zf.LJII.add(objLJIIJJI);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0241  */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v27 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJL(boolean r32) {
        /*
            Method dump skipped, instructions count: 1262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341201Wu.LJJJJJL(boolean):void");
    }

    public final void LJJJJL() {
        LJJJJJL(false);
        C341101Wt c341101WtLJJL = LJJL();
        if (c341101WtLJJL != null) {
            int i = c341101WtLJJL.LIZ;
            if ((i & 1) != 0) {
                c341101WtLJJL.LIZ = i | 2;
            }
        }
    }

    public final void LJJJJLI() {
        LJJJJJL(false);
        LJJJJJL(false);
        this.LJIL = this.LJJ.LIZ() != 0;
        this.LJJIJL = null;
    }

    public final void LJJJJLL() {
        LJJJJJL(false);
        LJJJJJL(false);
        this.LJIL = this.LJJ.LIZ() != 0;
        this.LJJIJL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C341101Wt LJJJJZ() {
        /*
            Method dump skipped, instructions count: 208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341201Wu.LJJJJZ():X.01Wt");
    }

    public final void LJJJJZI() {
        LJJJJJL(false);
        this.LIZJ.LIZJ();
        LJJJJJL(false);
        C092700Zf c092700Zf = this.LJJIL;
        if (c092700Zf.LIZJ) {
            c092700Zf.LIZLLL(false);
            c092700Zf.LIZLLL(false);
            c092700Zf.LIZIZ.LIZ.LIZJ(C391001gg.LIZJ);
            c092700Zf.LIZJ = false;
        }
        C092700Zf c092700Zf2 = this.LJJIL;
        c092700Zf2.LIZIZ();
        if (c092700Zf2.LIZLLL.LIZIZ != 0) {
            q.LIZJ("Missed recording an endGroup()");
        }
        if (!this.LJIIIIZZ.isEmpty()) {
            q.LIZJ("Start/end imbalance");
        }
        LJJJIL();
        this.LJJIJ.LIZJ();
        this.LJIL = this.LJJ.LIZ() != 0;
    }

    public final void LJJJLIIL(int i) {
        if (i < 0) {
            int i2 = -i;
            C0246009a c0246009a = this.LJJIJIIJIL;
            while (true) {
                int i3 = c0246009a.LJIJJLI;
                if (i3 <= i2) {
                    return;
                } else {
                    LJJJJJL(c0246009a.LJIJI(i3));
                }
            }
        } else {
            if (this.LJJJI) {
                C0246009a c0246009a2 = this.LJJIJIIJIL;
                while (this.LJJJI) {
                    LJJJJJL(c0246009a2.LJIJI(c0246009a2.LJIJJLI));
                }
            }
            C009K c009k = this.LJJIJ;
            while (true) {
                int i4 = c009k.LJIIIIZZ;
                if (i4 <= i) {
                    return;
                } else {
                    LJJJJJL(c009k.LJIIIZ(i4));
                }
            }
        }
    }

    public final void LJJJLL(boolean z, AnonymousClass0096 anonymousClass0096) {
        this.LJIIIIZZ.add(this.LJIIIZ);
        this.LJIIIZ = anonymousClass0096;
        this.LJIILIIL.LIZIZ(this.LJIIJJI);
        this.LJIILIIL.LIZIZ(this.LJIIL);
        this.LJIILIIL.LIZIZ(this.LJIIJ);
        if (z) {
            this.LJIIJ = 0;
        }
        this.LJIIJJI = 0;
        this.LJIIL = 0;
    }

    public final void LJJJLZIJ() {
        C340401Wm c340401Wm = new C340401Wm();
        if (this.LJJIIJ) {
            c340401Wm.LJ();
        }
        if (this.LIZJ.LIZLLL()) {
            c340401Wm.LLJJLIIIJLLLLLLLZ = new C381601fA<>(6);
        }
        this.LJJIJIIJI = c340401Wm;
        C0246009a c0246009aLJIIIIZZ = c340401Wm.LJIIIIZZ();
        c0246009aLJIIIIZZ.LIZLLL(true);
        this.LJJIJIIJIL = c0246009aLJIIIIZZ;
    }

    public final int LJJJZ() {
        return this.LJJJI ? -this.LJJIJIIJIL.LJIJJLI : this.LJJIJ.LJIIIIZZ;
    }

    public final C341101Wt LJJL() {
        ArrayList arrayList = this.LJJIIZ;
        if (this.LJJII == 0 && (!arrayList.isEmpty())) {
            return (C341101Wt) ListProtector.get(arrayList, arrayList.size() - 1);
        }
        return null;
    }

    public final boolean LJJLI() {
        C341101Wt c341101WtLJJL;
        return (LJIJJLI() && !this.LJIL && ((c341101WtLJJL = LJJL()) == null || (c341101WtLJJL.LIZ & 4) == 0)) ? false : true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:(20:(3:(4:(41:30|(1:32)|33|(1:35)|36|(1:38)(2:39|(0))|42|123|43|44|45|(4:47|(1:49)|50|(1:52))|53|54|55|113|56|137|57|133|58|129|59|127|60|125|61|121|62|117|63|131|64|135|65|(1:67)|141|68|143|69|145)|143|69|145)|141|68)|137|57|133|58|129|59|127|60|125|61|121|62|117|63|131|64|135|65|(0))|123|43|44|45|(0)|53|54|55|113|56) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00bb, code lost:
    
        if (r4 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0220, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0117 A[Catch: all -> 0x0240, TryCatch #1 {all -> 0x0240, blocks: (B:3:0x0008, B:6:0x001d, B:8:0x003e, B:11:0x0052, B:13:0x005c, B:15:0x0062, B:16:0x0067, B:17:0x006a, B:21:0x00a8, B:72:0x01fe, B:73:0x0201, B:22:0x00ad, B:24:0x00b5, B:28:0x00bd, B:30:0x00c1, B:32:0x00c7, B:33:0x00cc, B:35:0x00d0, B:36:0x00d5, B:38:0x00e0, B:45:0x010f, B:47:0x0117, B:49:0x0126, B:50:0x0132, B:52:0x013c, B:53:0x014e, B:55:0x0178, B:39:0x00ee, B:41:0x00f8, B:26:0x00b9, B:18:0x0070, B:20:0x009d), top: B:115:0x0008, inners: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01d8 A[Catch: all -> 0x0214, TRY_LEAVE, TryCatch #11 {all -> 0x0214, blocks: (B:65:0x01c9, B:67:0x01d8, B:88:0x0211, B:89:0x0213), top: B:135:0x01c9 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIIJ(java.util.List<kotlin.Pair<X.C0259009n, X.C0259009n>> r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341201Wu.LJJLIIIIJ(java.util.List):void");
    }

    public final void LJJLIIIJ(C009X<Object> c009x, InterfaceC5188023c interfaceC5188023c, Object obj, boolean z) {
        boolean z2;
        LJI(126665345, c009x);
        LJJLIIIJILLIZJL();
        LJLL(obj);
        int i = this.LJJJIL;
        try {
            this.LJJJIL = 126665345;
            if (this.LJJJI) {
                C0246009a.LJIJJ(this.LJJIJIIJIL);
            }
            if (this.LJJJI || Intrinsics.LJI(this.LJJIJ.LJ(), interfaceC5188023c)) {
                z2 = false;
            } else {
                z2 = true;
                LJJLIIJ(interfaceC5188023c);
            }
            LJL(202, 0, q.LIZJ, interfaceC5188023c);
            this.LJJIJL = null;
            if (!this.LJJJI || z) {
                boolean z3 = this.LJIL;
                this.LJIL = z2;
                C02AA c02aa = new C02AA(true, 316014703, new C560602Je(c009x, obj));
                03ls.LJ(2, c02aa);
                c02aa.invoke(this, 1);
                this.LJIL = z3;
            } else {
                this.LJJIJIL = true;
                C0246009a c0246009a = this.LJJIJIIJIL;
                this.LIZJ.LJIIJ(new C0259009n(c009x, obj, this.LJII, this.LJJIJIIJI, c0246009a.LIZIZ(c0246009a.LJJIII(c0246009a.LJIJJLI)), 03FD.INSTANCE, LJJJJ(), null));
            }
        } finally {
            LJJJJJL(false);
            this.LJJIJL = null;
            this.LJJJIL = i;
            LJJJJJL(false);
        }
    }

    public final Object LJJLIIIJILLIZJL() {
        if (this.LJJJI) {
            if (!(!this.LJIIZILJ)) {
                q.LIZJ("A call to createNode(), emitNode() or useNode() expected");
            }
            InterfaceC0247009b.LIZ.getClass();
            return C009V.LIZIZ;
        }
        Object objLJIIJ = this.LJJIJ.LJIIJ();
        if (!this.LJJI || (objLJIIJ instanceof InterfaceC339301Wb)) {
            return objLJIIJ;
        }
        InterfaceC0247009b.LIZ.getClass();
        return C009V.LIZIZ;
    }

    public final int LJJLIIIJJI(int i) {
        int iLJIILJJIL = this.LJJIJ.LJIILJJIL(i) + 1;
        int i2 = 0;
        while (iLJIILJJIL < i) {
            C009K c009k = this.LJJIJ;
            if ((c009k.LIZIZ[(iLJIILJJIL * 5) + 1] & 536870912) == 0) {
                i2++;
            }
            iLJIILJJIL += c009k.LJIIIIZZ(iLJIILJJIL);
        }
        return i2;
    }

    public final boolean LJJLIIIJJIZ(C383301fR c383301fR) {
        if (!this.LJFF.LIZIZ()) {
            q.LIZJ("Expected applyChanges() to have been called");
        }
        if (c383301fR.LJ <= 0 && !(!((ArrayList) this.LJIJ).isEmpty())) {
            return false;
        }
        LJJJJIZL(c383301fR, null);
        return this.LJFF.LIZ.LIZIZ != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003e A[Catch: all -> 0x0047, TRY_LEAVE, TryCatch #0 {all -> 0x0047, blocks: (B:3:0x0005, B:5:0x0010, B:7:0x0022, B:9:0x002a, B:8:0x0026, B:14:0x0034, B:15:0x0038, B:17:0x003e), top: B:23:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <R> R LJJLIIIJL(X.InterfaceC339801Wg r7, X.InterfaceC339801Wg r8, java.lang.Integer r9, java.util.List<? extends kotlin.Pair<X.C341101Wt, ? extends java.lang.Object>> r10, kotlin.jvm.functions.Function0<? extends R> r11) {
        /*
            r6 = this;
            boolean r4 = r6.LJJIIZI
            int r3 = r6.LJIIJ
            r0 = 1
            r6.LJJIIZI = r0     // Catch: java.lang.Throwable -> L47
            r5 = 0
            r6.LJIIJ = r5     // Catch: java.lang.Throwable -> L47
            int r2 = r10.size()     // Catch: java.lang.Throwable -> L47
        Le:
            if (r5 >= r2) goto L2d
            java.lang.Object r0 = r10.get(r5)     // Catch: java.lang.Throwable -> L47
            kotlin.Pair r0 = (kotlin.Pair) r0     // Catch: java.lang.Throwable -> L47
            java.lang.Object r1 = r0.getFirst()     // Catch: java.lang.Throwable -> L47
            X.01Wt r1 = (X.C341101Wt) r1     // Catch: java.lang.Throwable -> L47
            java.lang.Object r0 = r0.getSecond()     // Catch: java.lang.Throwable -> L47
            if (r0 == 0) goto L26
            r6.LJLJJL(r1, r0)     // Catch: java.lang.Throwable -> L47
            goto L2a
        L26:
            r0 = 0
            r6.LJLJJL(r1, r0)     // Catch: java.lang.Throwable -> L47
        L2a:
            int r5 = r5 + 1
            goto Le
        L2d:
            if (r7 == 0) goto L3e
            if (r9 == 0) goto L32
            goto L34
        L32:
            r0 = -1
            goto L38
        L34:
            int r0 = r9.intValue()     // Catch: java.lang.Throwable -> L47
        L38:
            java.lang.Object r0 = r7.LJIJI(r8, r0, r11)     // Catch: java.lang.Throwable -> L47
            if (r0 != 0) goto L42
        L3e:
            java.lang.Object r0 = r11.invoke()     // Catch: java.lang.Throwable -> L47
        L42:
            r6.LJJIIZI = r4
            r6.LJIIJ = r3
            return r0
        L47:
            r0 = move-exception
            r6.LJJIIZI = r4
            r6.LJIIJ = r3
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341201Wu.LJJLIIIJL(X.01Wg, X.01Wg, java.lang.Integer, java.util.List, kotlin.jvm.functions.Function0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02eb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJLJLI() {
        /*
            Method dump skipped, instructions count: 815
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341201Wu.LJJLIIIJLJLI():void");
    }

    public final void LJJLIIIJLLLLLLLZ() {
        LJJLJ(this.LJJIJ.LJI);
        C092700Zf c092700Zf = this.LJJIL;
        c092700Zf.LIZLLL(false);
        c092700Zf.LJ();
        c092700Zf.LIZIZ.LIZ.LIZJ(new AbstractC092800Zg() { // from class: X.01gt
            @Override // X.AbstractC092800Zg
            public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
                q.LJIIIIZZ(c0246009a, c215400tS);
            }
        });
        int i = c092700Zf.LJFF;
        C009K c009k = c092700Zf.LIZ.LJJIJ;
        c092700Zf.LJFF = i + C009S.LIZ(c009k.LJI, c009k.LIZIZ);
    }

    public final void LJJLIIJ(InterfaceC5188023c interfaceC5188023c) {
        C381601fA<InterfaceC5188023c> c381601fA = this.LJIJJLI;
        if (c381601fA == null) {
            c381601fA = new C381601fA<>(6);
            this.LJIJJLI = c381601fA;
        }
        c381601fA.LJII(this.LJJIJ.LJI, interfaceC5188023c);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIL(int r7, int r8, int r9) {
        /*
            r6 = this;
            X.009K r5 = r6.LJJIJ
            if (r7 == r8) goto L76
            if (r7 == r9) goto Lf
            if (r8 == r9) goto Lf
            int r0 = r5.LJIILJJIL(r7)
            if (r0 != r8) goto L23
            r9 = r8
        Lf:
            if (r7 <= 0) goto L78
            if (r7 == r9) goto L78
            boolean r0 = r5.LJIIIZ(r7)
            if (r0 == 0) goto L1e
            X.00Zf r0 = r6.LJJIL
            r0.LIZ()
        L1e:
            int r7 = r5.LJIILJJIL(r7)
            goto Lf
        L23:
            int r0 = r5.LJIILJJIL(r8)
            if (r0 == r7) goto L76
            int r1 = r5.LJIILJJIL(r7)
            int r0 = r5.LJIILJJIL(r8)
            if (r1 != r0) goto L38
            int r9 = r5.LJIILJJIL(r7)
            goto Lf
        L38:
            r4 = 0
            r0 = r7
            r3 = 0
        L3b:
            if (r0 <= 0) goto L46
            if (r0 == r9) goto L46
            int r0 = r5.LJIILJJIL(r0)
            int r3 = r3 + 1
            goto L3b
        L46:
            r0 = r8
            r2 = 0
        L48:
            if (r0 <= 0) goto L53
            if (r0 == r9) goto L53
            int r0 = r5.LJIILJJIL(r0)
            int r2 = r2 + 1
            goto L48
        L53:
            int r1 = r3 - r2
            r9 = r7
            r0 = 0
        L57:
            if (r0 >= r1) goto L60
            int r9 = r5.LJIILJJIL(r9)
            int r0 = r0 + 1
            goto L57
        L60:
            int r2 = r2 - r3
            r0 = r8
        L62:
            if (r4 >= r2) goto L6b
            int r0 = r5.LJIILJJIL(r0)
            int r4 = r4 + 1
            goto L62
        L6b:
            if (r9 == r0) goto Lf
            int r9 = r5.LJIILJJIL(r9)
            int r0 = r5.LJIILJJIL(r0)
            goto L6b
        L76:
            r9 = r7
            goto Lf
        L78:
            r6.LJJJJJ(r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341201Wu.LJJLIL(int, int, int):void");
    }

    public final void LJJLJ(int i) {
        boolean zLJIIIZ = this.LJJIJ.LJIIIZ(i);
        if (zLJIIIZ) {
            this.LJJIL.LIZJ();
            C092700Zf c092700Zf = this.LJJIL;
            Object objLJIIJJI = this.LJJIJ.LJIIJJI(i);
            c092700Zf.LIZJ();
            c092700Zf.LJII.add(objLJIIJJI);
        }
        LJJZ(this, i, i, zLJIIIZ, 0);
        this.LJJIL.LIZJ();
        if (zLJIIIZ) {
            this.LJJIL.LIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZZI() {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341201Wu.LJJZZI():void");
    }

    public final void LJJZZIII() {
        C009K c009k = this.LJJIJ;
        int i = c009k.LJIIIIZZ;
        this.LJIIJJI = i >= 0 ? c009k.LIZIZ[(i * 5) + 1] & 67108863 : 0;
        c009k.LJIIZILJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJL(int r22, int r23, java.lang.Object r24, java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341201Wu.LJL(int, int, java.lang.Object, java.lang.Object):void");
    }

    public final void LJLI() {
        LJL(-127, 0, null, null);
    }

    public final void LJLIIIL(int i, C0242008w c0242008w) {
        LJL(i, 0, c0242008w, null);
    }

    public final void LJLIIL() {
        LJL(125, 1, null, null);
        this.LJIIZILJ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0081 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLIL(X.C009R<?> r10) {
        /*
            r9 = this;
            X.023c r4 = r9.LJJJJ()
            X.008w r1 = androidx.compose.runtime.q.LIZIZ
            r0 = 201(0xc9, float:2.82E-43)
            r9.LJLIIIL(r0, r1)
            java.lang.Object r1 = r9.LJIIJ()
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L95
            r1 = 0
        L1d:
            X.00A7<T> r7 = r10.LIZ
            X.009h r6 = r7.LIZIZ(r10, r1)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r1)
            r5 = 1
            r8 = r0 ^ 1
            if (r8 == 0) goto L2f
            r9.LJIIZILJ(r6)
        L2f:
            boolean r0 = r9.LJJJI
            r3 = 0
            if (r0 == 0) goto L58
            boolean r0 = r10.LJII
            if (r0 != 0) goto L3e
            boolean r0 = r4.containsKey(r7)
            if (r0 != 0) goto L42
        L3e:
            X.02bI r4 = r4.LJIILL(r7, r6)
        L42:
            r9.LJJIJIL = r5
        L44:
            r5 = 0
        L45:
            X.00A4 r1 = r9.LJJ
            boolean r0 = r9.LJIL
            r1.LIZIZ(r0)
            r9.LJIL = r5
            r9.LJJIJL = r4
            X.008w r1 = androidx.compose.runtime.q.LIZJ
            r0 = 202(0xca, float:2.83E-43)
            r9.LJL(r0, r3, r1, r4)
            return
        L58:
            X.009K r2 = r9.LJJIJ
            int r1 = r2.LJI
            int[] r0 = r2.LIZIZ
            java.lang.Object r1 = r2.LIZIZ(r1, r0)
            X.023c r1 = (X.InterfaceC5188023c) r1
            boolean r0 = r9.LJIJJLI()
            if (r0 == 0) goto L6c
            if (r8 == 0) goto L78
        L6c:
            boolean r0 = r10.LJII
            if (r0 != 0) goto L90
            boolean r0 = r4.containsKey(r7)
            if (r0 == 0) goto L90
            if (r8 != 0) goto L8b
        L78:
            boolean r0 = r9.LJIL
            if (r0 != 0) goto L8b
        L7c:
            r4 = r1
        L7d:
            boolean r0 = r9.LJJI
            if (r0 != 0) goto L83
            if (r1 == r4) goto L44
        L83:
            boolean r0 = r9.LJJJI
            if (r0 != 0) goto L45
            r9.LJJLIIJ(r4)
            goto L45
        L8b:
            boolean r0 = r9.LJIL
            if (r0 == 0) goto L7c
            goto L7d
        L90:
            X.02bI r4 = r4.LJIILL(r7, r6)
            goto L7d
        L95:
            X.009h r1 = (X.InterfaceC0253009h) r1
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341201Wu.LJLIL(X.009R):void");
    }

    public final void LJLILLLLZI(C009R<?>[] c009rArr) {
        InterfaceC5188023c interfaceC5188023cLJLJLLL;
        InterfaceC5188023c interfaceC5188023cLJJJJ = LJJJJ();
        LJLIIIL(201, q.LIZIZ);
        boolean z = true;
        if (this.LJJJI) {
            interfaceC5188023cLJLJLLL = LJLJLLL(interfaceC5188023cLJJJJ, AnonymousClass0092.LIZIZ(c009rArr, interfaceC5188023cLJJJJ, C612402bI.LLJJJ));
            this.LJJIJIL = true;
        } else {
            C009K c009k = this.LJJIJ;
            InterfaceC5188023c interfaceC5188023c = (InterfaceC5188023c) c009k.LJI(c009k.LJI, 0);
            C009K c009k2 = this.LJJIJ;
            InterfaceC5188023c interfaceC5188023c2 = (InterfaceC5188023c) c009k2.LJI(c009k2.LJI, 1);
            InterfaceC5188023c interfaceC5188023cLIZIZ = AnonymousClass0092.LIZIZ(c009rArr, interfaceC5188023cLJJJJ, interfaceC5188023c2);
            if (!LJIJJLI() || this.LJJI || !Intrinsics.LJI(interfaceC5188023c2, interfaceC5188023cLIZIZ)) {
                interfaceC5188023cLJLJLLL = LJLJLLL(interfaceC5188023cLJJJJ, interfaceC5188023cLIZIZ);
                if (this.LJJI || !Intrinsics.LJI(interfaceC5188023cLJLJLLL, interfaceC5188023c)) {
                    if (!this.LJJJI) {
                        LJJLIIJ(interfaceC5188023cLJLJLLL);
                    }
                }
                this.LJJ.LIZIZ(this.LJIL ? 1 : 0);
                this.LJIL = z;
                this.LJJIJL = interfaceC5188023cLJLJLLL;
                LJL(202, 0, q.LIZJ, interfaceC5188023cLJLJLLL);
            }
            this.LJIIJJI += this.LJJIJ.LJIILLIIL();
            interfaceC5188023cLJLJLLL = interfaceC5188023c;
        }
        z = false;
        this.LJJ.LIZIZ(this.LJIL ? 1 : 0);
        this.LJIL = z;
        this.LJJIJL = interfaceC5188023cLJLJLLL;
        LJL(202, 0, q.LIZJ, interfaceC5188023cLJLJLLL);
    }

    public final void LJLJI(Object obj, boolean z) {
        if (z) {
            C009K c009k = this.LJJIJ;
            if (c009k.LJIIJ <= 0) {
                if ((c009k.LIZIZ[(c009k.LJI * 5) + 1] & 1073741824) == 0) {
                    C009B.LIZ("Expected a node group");
                }
                c009k.LJIJ();
                return;
            }
            return;
        }
        if (obj != null && this.LJJIJ.LJ() != obj) {
            C092700Zf c092700Zf = this.LJJIL;
            c092700Zf.LIZLLL(false);
            C392701gx c392701gx = c092700Zf.LIZIZ.LIZ;
            c392701gx.LIZJ(new AbstractC092800Zg() { // from class: X.01gW
                @Override // X.AbstractC092800Zg
                public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
                    c0246009a.LJJJJIZL(c093000Zi.LIZIZ(0));
                }
            });
            C093100Zj.LIZ(c392701gx, 0, obj);
        }
        this.LJJIJ.LJIJ();
    }

    public final void LJLJJI() {
        this.LJIIL = 0;
        this.LJJIJ = this.LIZLLL.LJFF();
        LJL(100, 0, null, null);
        this.LIZJ.LJIIZILJ();
        this.LJIJJ = this.LIZJ.LJI();
        this.LJJ.LIZIZ(this.LJIL ? 1 : 0);
        this.LJIL = LJIILJJIL(this.LJIJJ);
        this.LJJIJL = null;
        if (!this.LJIILLIIL) {
            this.LJIILLIIL = this.LIZJ.LJ();
        }
        if (!this.LJJIIJ) {
            this.LJJIIJ = this.LIZJ.LJFF();
        }
        Set<C011T> set = (Set) AnonymousClass0092.LIZ(this.LJIJJ, b.LIZ);
        if (set != null) {
            set.add(LJJIL());
            this.LIZJ.LJIILJJIL(set);
        }
        LJL(this.LIZJ.LJII(), 0, null, null);
    }

    public final boolean LJLJJL(C341101Wt c341101Wt, Object obj) {
        AnonymousClass0091 anonymousClass0091 = c341101Wt.LIZJ;
        if (anonymousClass0091 == null) {
            return false;
        }
        int iLIZJ = this.LJJIJ.LIZ.LIZJ(anonymousClass0091);
        if (!this.LJJIIZI || iLIZJ < this.LJJIJ.LJI) {
            return false;
        }
        List<C00A8> list = this.LJIJ;
        int iLJI = q.LJI(iLIZJ, list);
        if (iLJI < 0) {
            int i = -(iLJI + 1);
            if (!(obj instanceof InterfaceC340201Wk)) {
                obj = null;
            }
            ListProtector.add(list, i, new C00A8(c341101Wt, iLIZJ, obj));
            return true;
        }
        C00A8 c00a8 = (C00A8) ListProtector.get(list, iLJI);
        if (!(obj instanceof InterfaceC340201Wk)) {
            c00a8.LIZJ = null;
            return true;
        }
        Object obj2 = c00a8.LIZJ;
        if (obj2 == null) {
            c00a8.LIZJ = obj;
            return true;
        }
        if (obj2 instanceof C383401fS) {
            ((C383401fS) obj2).LIZLLL(obj);
            return true;
        }
        int i2 = C00XB.LIZ;
        C383401fS c383401fS = new C383401fS(2);
        c383401fS.LJIIJ(obj2);
        c383401fS.LJIIJ(obj);
        c00a8.LIZJ = c383401fS;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJJLL(X.C383301fR<java.lang.Object, java.lang.Object> r17) {
        /*
            r16 = this;
            r0 = r17
            java.lang.Object[] r12 = r0.LIZIZ
            java.lang.Object[] r11 = r0.LIZJ
            long[] r10 = r0.LIZ
            int r0 = r10.length
            int r9 = r0 + (-2)
            r13 = r16
            if (r9 < 0) goto L60
            r8 = 0
        L10:
            r5 = r10[r8]
            long r0 = ~r5
            r2 = 7
            long r0 = r0 << r2
            long r0 = r0 & r5
            r3 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r3
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 == 0) goto L5b
            int r0 = r8 - r9
            int r0 = ~r0
            int r0 = r0 >>> 31
            r15 = 8
            int r14 = 8 - r0
            r7 = 0
        L2a:
            if (r7 >= r14) goto L59
            r3 = 255(0xff, double:1.26E-321)
            long r3 = r3 & r5
            r1 = 128(0x80, double:6.3E-322)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L55
            int r0 = r8 << 3
            int r0 = r0 + r7
            r4 = r12[r0]
            r3 = r11[r0]
            X.01Wt r4 = (X.C341101Wt) r4
            X.0091 r0 = r4.LIZJ
            if (r0 == 0) goto L55
            int r2 = r0.LIZ
            java.util.List<X.00A8> r1 = r13.LJIJ
            X.009E r0 = X.C009E.LIZ
            if (r3 != r0) goto L4b
            r3 = 0
        L4b:
            X.00A8 r0 = new X.00A8
            r0.<init>(r4, r2, r3)
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.add(r0)
        L55:
            long r5 = r5 >> r15
            int r7 = r7 + 1
            goto L2a
        L59:
            if (r14 != r15) goto L60
        L5b:
            if (r8 == r9) goto L60
            int r8 = r8 + 1
            goto L10
        L60:
            java.util.List<X.00A8> r1 = r13.LJIJ
            X.009j r0 = androidx.compose.runtime.q.LJFF
            X.03S3.LJJ(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341201Wu.LJLJJLL(X.01fR):void");
    }

    public final void LJLJL(int i, int i2) {
        if (LJLLI(i) != i2) {
            if (i < 0) {
                C381301f7 c381301f7 = this.LJIILL;
                if (c381301f7 == null) {
                    c381301f7 = new C381301f7();
                    this.LJIILL = c381301f7;
                }
                c381301f7.LJFF(i, i2);
                return;
            }
            int[] iArr = this.LJIILJJIL;
            if (iArr == null) {
                iArr = new int[this.LJJIJ.LIZJ];
                C753502y3.LJIIIZ(iArr, -1, 0, 6);
                this.LJIILJJIL = iArr;
            }
            iArr[i] = i2;
        }
    }

    public final void LJLJLJ(int i, int i2) {
        int iLJLLI = LJLLI(i);
        if (iLJLLI != i2) {
            int i3 = i2 - iLJLLI;
            int size = this.LJIIIIZZ.size() - 1;
            while (i != -1) {
                int iLJLLI2 = LJLLI(i) + i3;
                LJLJL(i, iLJLLI2);
                int i4 = size;
                while (true) {
                    if (-1 < i4) {
                        AnonymousClass0096 anonymousClass0096 = (AnonymousClass0096) ListProtector.get(this.LJIIIIZZ, i4);
                        if (anonymousClass0096 != null && anonymousClass0096.LIZIZ(i, iLJLLI2)) {
                            size = i4 - 1;
                            break;
                        }
                        i4--;
                    } else {
                        break;
                    }
                }
                if (i < 0) {
                    i = this.LJJIJ.LJIIIIZZ;
                } else if (this.LJJIJ.LJIIIZ(i)) {
                    return;
                } else {
                    i = this.LJJIJ.LJIILJJIL(i);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.02Ys, X.02rt] */
    public final InterfaceC5188023c LJLJLLL(InterfaceC5188023c interfaceC5188023c, InterfaceC5188023c interfaceC5188023c2) {
        ?? Builder = interfaceC5188023c.builder();
        Builder.putAll(interfaceC5188023c2);
        C612402bI c612402bILJI = Builder.build();
        LJLIIIL(204, q.LIZLLL);
        LJJLIIIJILLIZJL();
        LJLL(c612402bILJI);
        LJJLIIIJILLIZJL();
        LJLL(interfaceC5188023c2);
        LJJJJJL(false);
        return c612402bILJI;
    }

    public final void LJLL(Object obj) {
        if (this.LJJJI) {
            this.LJJIJIIJIL.LJJJJI(obj);
            return;
        }
        C009K c009k = this.LJJIJ;
        if (!c009k.LJIILIIL) {
            C092700Zf c092700Zf = this.LJJIL;
            AnonymousClass0091 anonymousClass0091LIZ = c009k.LIZ(c009k.LJIIIIZZ);
            C392701gx c392701gx = c092700Zf.LIZIZ.LIZ;
            c392701gx.LIZJ(new AbstractC092800Zg() { // from class: X.01gR
                @Override // X.AbstractC092800Zg
                public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
                    AnonymousClass0091 anonymousClass0091 = (AnonymousClass0091) c093000Zi.LIZIZ(0);
                    Object objLIZIZ = c093000Zi.LIZIZ(1);
                    if (objLIZIZ instanceof AnonymousClass0094) {
                        c215400tS.LJII((AnonymousClass0094) objLIZIZ);
                    }
                    if (c0246009a.LJIILIIL != 0) {
                        q.LIZJ("Can only append a slot if not current inserting");
                    }
                    int i = c0246009a.LJIIIIZZ;
                    int i2 = c0246009a.LJIIIZ;
                    int iLJIIJ = anonymousClass0091.LIZ;
                    if (iLJIIJ < 0) {
                        iLJIIJ += c0246009a.LJIIJ();
                    }
                    int iLJ = c0246009a.LJ(c0246009a.LJIILIIL(iLJIIJ + 1), c0246009a.LIZIZ);
                    c0246009a.LJIIIIZZ = iLJ;
                    c0246009a.LJIIIZ = iLJ;
                    c0246009a.LJIJ(1, iLJIIJ);
                    if (i >= iLJ) {
                        i++;
                        i2++;
                    }
                    c0246009a.LIZJ[iLJ] = objLIZIZ;
                    c0246009a.LJIIIIZZ = i;
                    c0246009a.LJIIIZ = i2;
                }
            });
            C093100Zj.LIZIZ(c392701gx, 0, anonymousClass0091LIZ, 1, obj);
            return;
        }
        int iLIZJ = (c009k.LJIIJJI - C009S.LIZJ(c009k.LJIIIIZZ, c009k.LIZIZ)) - 1;
        C092700Zf c092700Zf2 = this.LJJIL;
        if (c092700Zf2.LIZ.LJJIJ.LJIIIIZZ - c092700Zf2.LJFF >= 0) {
            c092700Zf2.LIZLLL(true);
            C392701gx c392701gx2 = c092700Zf2.LIZIZ.LIZ;
            c392701gx2.LIZJ(new AbstractC092800Zg() { // from class: X.01ga
                @Override // X.AbstractC092800Zg
                public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
                    Object objLIZIZ = c093000Zi.LIZIZ(0);
                    int iLIZ = c093000Zi.LIZ(0);
                    if (objLIZIZ instanceof AnonymousClass0094) {
                        c215400tS.LJII((AnonymousClass0094) objLIZIZ);
                    }
                    int iLJFF = c0246009a.LJFF(c0246009a.LJJIJLIJ(c0246009a.LJIJI, iLIZ));
                    Object[] objArr = c0246009a.LIZJ;
                    Object obj2 = objArr[iLJFF];
                    objArr[iLJFF] = objLIZIZ;
                    if (obj2 instanceof AnonymousClass0094) {
                        c215400tS.LJFF(c0246009a.LJIIJJI() - c0246009a.LJJIJLIJ(c0246009a.LJIJI, iLIZ), -1, -1, obj2);
                    } else if (obj2 instanceof C341101Wt) {
                        ((C341101Wt) obj2).LIZJ();
                    }
                }
            });
            C093100Zj.LIZ(c392701gx2, 0, obj);
            c392701gx2.LIZJ[c392701gx2.LIZLLL - c392701gx2.LIZ[c392701gx2.LIZIZ - 1].LIZ] = iLIZJ;
            return;
        }
        C009K c009k2 = this.LJJIJ;
        AnonymousClass0091 anonymousClass0091LIZ2 = c009k2.LIZ(c009k2.LJIIIIZZ);
        C392701gx c392701gx3 = c092700Zf2.LIZIZ.LIZ;
        c392701gx3.LIZJ(new AbstractC092800Zg() { // from class: X.01gU
            @Override // X.AbstractC092800Zg
            public final void LIZ(C093000Zi c093000Zi, AnonymousClass0098 anonymousClass0098, C0246009a c0246009a, C215400tS c215400tS) {
                int iLJIIJ;
                int iLJIIJJI;
                Object objLIZIZ = c093000Zi.LIZIZ(0);
                AnonymousClass0091 anonymousClass0091 = (AnonymousClass0091) c093000Zi.LIZIZ(1);
                int iLIZ = c093000Zi.LIZ(0);
                if (objLIZIZ instanceof AnonymousClass0094) {
                    c215400tS.LJII((AnonymousClass0094) objLIZIZ);
                }
                int iLJIIJ2 = anonymousClass0091.LIZ;
                if (iLJIIJ2 < 0) {
                    iLJIIJ2 += c0246009a.LJIIJ();
                }
                int iLJFF = c0246009a.LJFF(c0246009a.LJJIJLIJ(iLJIIJ2, iLIZ));
                Object[] objArr = c0246009a.LIZJ;
                Object obj2 = objArr[iLJFF];
                objArr[iLJFF] = objLIZIZ;
                if (!(obj2 instanceof AnonymousClass0094)) {
                    if (obj2 instanceof C341101Wt) {
                        ((C341101Wt) obj2).LIZJ();
                        return;
                    }
                    return;
                }
                int iLJIIJJI2 = c0246009a.LJIIJJI() - c0246009a.LJJIJLIJ(iLJIIJ2, iLIZ);
                AnonymousClass0094 anonymousClass0094 = (AnonymousClass0094) obj2;
                AnonymousClass0091 anonymousClass00912 = anonymousClass0094.LIZIZ;
                if (anonymousClass00912 == null || !anonymousClass00912.LIZ()) {
                    iLJIIJ = -1;
                    iLJIIJJI = -1;
                } else {
                    iLJIIJ = anonymousClass00912.LIZ;
                    if (iLJIIJ < 0) {
                        iLJIIJ += c0246009a.LJIIJ();
                    }
                    iLJIIJJI = c0246009a.LJIIJJI() - c0246009a.LJJIL(iLJIIJ);
                }
                c215400tS.LJFF(iLJIIJJI2, iLJIIJ, iLJIIJJI, anonymousClass0094);
            }
        });
        C093100Zj.LIZIZ(c392701gx3, 0, obj, 1, anonymousClass0091LIZ2);
        c392701gx3.LIZJ[c392701gx3.LIZLLL - c392701gx3.LIZ[c392701gx3.LIZIZ - 1].LIZ] = iLIZJ;
    }

    public final int LJLLI(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.LJIILJJIL;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.LJJIJ.LJIIL(i) : i2;
        }
        C381301f7 c381301f7 = this.LJIILL;
        if (c381301f7 == null || c381301f7.LIZ(i) < 0) {
            return 0;
        }
        int iLIZ = c381301f7.LIZ(i);
        if (iLIZ >= 0) {
            return c381301f7.LIZJ[iLIZ];
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot find value for key ");
        sbLIZ.append(i);
        C092500Zd.LIZJ(C753602y4.LIZIZ(sbLIZ));
        throw null;
    }
}
