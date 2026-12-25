package X;

import android.os.Trace;
import androidx.compose.runtime.q;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import e0.v0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.023o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5200023o implements InterfaceC339801Wg, C01WY, InterfaceC0258009m {
    public final AbstractC0266009u LL;
    public final AnonymousClass0098<?> LLJJIJI;
    public final AtomicReference<Object> LLJJIJIIJIL;
    public final Object LLJJIJIL;
    public final v0 LLJJJ;
    public final C340401Wm LLJJJIL;
    public final C383301fR<Object, Object> LLJJJJ;
    public final C383401fS<C341101Wt> LLJJJJJIL;
    public final C383401fS<C341101Wt> LLJJJJLIIL;
    public final C383301fR<Object, Object> LLJJL;
    public final C389001gM LLJJLIIIJLLLLLLLZ;
    public final C389001gM LLJL;
    public final C383301fR<Object, Object> LLJLIL;
    public C383301fR<Object, Object> LLJLILLLLZIIL;
    public boolean LLJLL;
    public C5200023o LLJLLIL;
    public int LLJLLL;
    public final AnonymousClass0095 LLJZ;
    public final C341201Wu LLJZIJLIL;
    public final CoroutineContext LLL;
    public boolean LLLF;
    public Function2<? super InterfaceC0247009b, ? super Integer, Unit> LLLFF;

    public C5200023o() {
        throw null;
    }

    public C5200023o(AbstractC0266009u abstractC0266009u, C540702Bn c540702Bn) {
        this.LL = abstractC0266009u;
        this.LLJJIJI = c540702Bn;
        this.LLJJIJIIJIL = new AtomicReference<>(null);
        this.LLJJIJIL = new Object();
        v0 v0Var = new v0(new C383401fS(6));
        this.LLJJJ = v0Var;
        C340401Wm c340401Wm = new C340401Wm();
        if (abstractC0266009u.LIZLLL()) {
            c340401Wm.LLJJLIIIJLLLLLLLZ = new C381601fA<>(6);
        }
        if (abstractC0266009u.LJFF()) {
            c340401Wm.LJ();
        }
        this.LLJJJIL = c340401Wm;
        this.LLJJJJ = C00X8.LIZIZ();
        this.LLJJJJJIL = new C383401fS<>(6);
        this.LLJJJJLIIL = new C383401fS<>(6);
        this.LLJJL = C00X8.LIZIZ();
        C389001gM c389001gM = new C389001gM();
        this.LLJJLIIIJLLLLLLLZ = c389001gM;
        C389001gM c389001gM2 = new C389001gM();
        this.LLJL = c389001gM2;
        this.LLJLIL = C00X8.LIZIZ();
        this.LLJLILLLLZIIL = C00X8.LIZIZ();
        this.LLJZ = new AnonymousClass0095();
        C341201Wu c341201Wu = new C341201Wu(c540702Bn, abstractC0266009u, c340401Wm, v0Var, c389001gM, c389001gM2, this);
        abstractC0266009u.LJIILL(c341201Wu);
        this.LLJZIJLIL = c341201Wu;
        this.LLL = null;
        this.LLLFF = C009I.LIZ;
    }

    @Override // X.InterfaceC0264009s
    public final boolean LIZ() {
        boolean z;
        synchronized (this.LLJJIJIL) {
            z = this.LLJLILLLLZIIL.LJ > 0;
        }
        return z;
    }

    @Override // X.InterfaceC0264009s
    public final void LIZIZ(Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2) {
        C02AA c02aa = (C02AA) function2;
        if (!(!this.LLLF)) {
            C009B.LIZIZ("The composition is disposed");
        }
        this.LLLFF = c02aa;
        this.LL.LIZ(this, c02aa);
    }

    @Override // X.InterfaceC339801Wg
    public final void LIZJ() {
        C341101Wt c341101Wt;
        synchronized (this.LLJJIJIL) {
            for (Object obj : this.LLJJJIL.LLJJIJIIJIL) {
                if ((obj instanceof C341101Wt) && (c341101Wt = (C341101Wt) obj) != null) {
                    c341101Wt.invalidate();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b8  */
    @Override // X.InterfaceC339801Wg, X.InterfaceC0258009m
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5200023o.LIZLLL(java.lang.Object):void");
    }

    @Override // X.InterfaceC339801Wg
    public final boolean LJ() {
        boolean zLJJLIIIJJIZ;
        synchronized (this.LLJJIJIL) {
            LJJIFFI();
            try {
                C383301fR<Object, Object> c383301fR = this.LLJLILLLLZIIL;
                this.LLJLILLLLZIIL = C00X8.LIZIZ();
                try {
                    LJJIIZ();
                    zLJJLIIIJJIZ = this.LLJZIJLIL.LJJLIIIJJIZ(c383301fR);
                    if (!zLJJLIIIJJIZ) {
                        LJJII();
                    }
                } catch (Exception e) {
                    this.LLJLILLLLZIIL = c383301fR;
                    throw e;
                }
            } finally {
            }
        }
        return zLJJLIIIJJIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0054, code lost:
    
        return true;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005b  */
    @Override // X.InterfaceC339801Wg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(java.util.Set<? extends java.lang.Object> r19) {
        /*
            r18 = this;
            r1 = r19
            boolean r0 = r1 instanceof X.C396701hb
            r17 = 0
            r16 = 1
            r4 = r18
            if (r0 == 0) goto L60
            X.01hb r1 = (X.C396701hb) r1
            X.00XA<T> r0 = r1.LL
            java.lang.Object[] r9 = r0.LIZIZ
            long[] r8 = r0.LIZ
            int r0 = r8.length
            int r7 = r0 + (-2)
            if (r7 < 0) goto L7f
            r6 = 0
        L1a:
            r2 = r8[r6]
            long r0 = ~r2
            r5 = 7
            long r0 = r0 << r5
            long r0 = r0 & r2
            r10 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r10
            int r5 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r5 == 0) goto L5b
            int r0 = r6 - r7
            int r0 = ~r0
            int r0 = r0 >>> 31
            r11 = 8
            int r10 = 8 - r0
            r5 = 0
        L34:
            if (r5 >= r10) goto L59
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r2
            r12 = 128(0x80, double:6.3E-322)
            int r0 = (r14 > r12 ? 1 : (r14 == r12 ? 0 : -1))
            if (r0 >= 0) goto L55
            int r0 = r6 << 3
            int r0 = r0 + r5
            r1 = r9[r0]
            X.01fR<java.lang.Object, java.lang.Object> r0 = r4.LLJJJJ
            boolean r0 = r0.LIZIZ(r1)
            if (r0 != 0) goto L54
            X.01fR<java.lang.Object, java.lang.Object> r0 = r4.LLJJL
            boolean r0 = r0.LIZIZ(r1)
            if (r0 == 0) goto L55
        L54:
            return r16
        L55:
            long r2 = r2 >> r11
            int r5 = r5 + 1
            goto L34
        L59:
            if (r10 != r11) goto L7f
        L5b:
            if (r6 == r7) goto L7f
            int r6 = r6 + 1
            goto L1a
        L60:
            java.util.Iterator r2 = r1.iterator()
        L64:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7f
            java.lang.Object r1 = r2.next()
            X.01fR<java.lang.Object, java.lang.Object> r0 = r4.LLJJJJ
            boolean r0 = r0.LIZIZ(r1)
            if (r0 != 0) goto L7e
            X.01fR<java.lang.Object, java.lang.Object> r0 = r4.LLJJL
            boolean r0 = r0.LIZIZ(r1)
            if (r0 == 0) goto L64
        L7e:
            return r16
        L7f:
            return r17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5200023o.LJFF(java.util.Set):boolean");
    }

    @Override // X.InterfaceC339801Wg
    public final void LJI() {
        synchronized (this.LLJJIJIL) {
            try {
                C389001gM c389001gM = this.LLJL;
                if (c389001gM.LIZ.LIZIZ != 0) {
                    LJJ(c389001gM);
                }
            } catch (Throwable th) {
                try {
                    if (true ^ this.LLJJJ.isEmpty()) {
                        new C215400tS(this.LLJJJ).LIZ();
                    }
                    throw th;
                } catch (Exception e) {
                    LJII();
                    throw e;
                }
            }
        }
    }

    @Override // X.InterfaceC339801Wg
    public final void LJII() {
        this.LLJJIJIIJIL.set(null);
        this.LLJJLIIIJLLLLLLLZ.LIZ.LIZ();
        this.LLJL.LIZ.LIZ();
        if (!this.LLJJJ.isEmpty()) {
            new C215400tS(this.LLJJJ).LIZ();
        }
    }

    @Override // X.InterfaceC339801Wg
    public final void LJIIIIZZ(C02AA c02aa) {
        try {
            synchronized (this.LLJJIJIL) {
                LJJIFFI();
                C383301fR<Object, Object> c383301fR = this.LLJLILLLLZIIL;
                this.LLJLILLLLZIIL = C00X8.LIZIZ();
                try {
                    LJJIIZ();
                    C341201Wu c341201Wu = this.LLJZIJLIL;
                    if (!c341201Wu.LJFF.LIZIZ()) {
                        q.LIZJ("Expected applyChanges() to have been called");
                    }
                    c341201Wu.LJJJJIZL(c383301fR, c02aa);
                } catch (Exception e) {
                    this.LLJLILLLLZIIL = c383301fR;
                    throw e;
                }
            }
        } finally {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.Set[]] */
    @Override // X.InterfaceC339801Wg
    public final void LJIIIZ(C396701hb c396701hb) {
        C396701hb c396701hb2;
        while (true) {
            Object obj = this.LLJJIJIIJIL.get();
            if (obj == null || Intrinsics.LJI(obj, C00A6.LIZ)) {
                c396701hb2 = c396701hb;
            } else if (obj instanceof Set) {
                c396701hb2 = new Set[]{obj, c396701hb};
            } else {
                if (!(obj instanceof Object[])) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("corrupt pendingModifications: ");
                    sbLIZ.append(this.LLJJIJIIJIL);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalStateException(strLIZIZ);
                }
                Set[] setArr = (Set[]) obj;
                int length = setArr.length;
                ?? CopyOf = Arrays.copyOf(setArr, length + 1);
                CopyOf[length] = c396701hb;
                c396701hb2 = CopyOf;
            }
            AtomicReference<Object> atomicReference = this.LLJJIJIIJIL;
            while (!atomicReference.compareAndSet(obj, c396701hb2)) {
                if (atomicReference.get() != obj) {
                    break;
                }
            }
            if (obj == null) {
                synchronized (this.LLJJIJIL) {
                    LJJII();
                }
                return;
            }
            return;
        }
    }

    @Override // X.InterfaceC339801Wg
    public final void LJIIJ() {
        synchronized (this.LLJJIJIL) {
            try {
                LJJ(this.LLJJLIIIJLLLLLLLZ);
                LJJII();
            } catch (Throwable th) {
                try {
                    if (!this.LLJJJ.isEmpty()) {
                        new C215400tS(this.LLJJJ).LIZ();
                    }
                    throw th;
                } catch (Exception e) {
                    LJII();
                    throw e;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    @Override // X.InterfaceC339801Wg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(java.lang.Object r16) {
        /*
            r15 = this;
            java.lang.Object r9 = r15.LLJJIJIL
            monitor-enter(r9)
            r1 = r16
            r15.LJJIIJZLJL(r1)     // Catch: java.lang.Throwable -> L61
            X.01fR<java.lang.Object, java.lang.Object> r0 = r15.LLJJL     // Catch: java.lang.Throwable -> L61
            java.lang.Object r1 = r0.LIZLLL(r1)     // Catch: java.lang.Throwable -> L61
            if (r1 == 0) goto L5f
            boolean r0 = r1 instanceof X.C383401fS     // Catch: java.lang.Throwable -> L61
            if (r0 == 0) goto L5a
            X.01fS r1 = (X.C383401fS) r1     // Catch: java.lang.Throwable -> L61
            java.lang.Object[] r10 = r1.LIZIZ     // Catch: java.lang.Throwable -> L61
            long[] r8 = r1.LIZ     // Catch: java.lang.Throwable -> L61
            int r0 = r8.length     // Catch: java.lang.Throwable -> L61
            int r7 = r0 + (-2)
            if (r7 < 0) goto L5f
            r6 = 0
        L20:
            r3 = r8[r6]     // Catch: java.lang.Throwable -> L61
            long r0 = ~r3     // Catch: java.lang.Throwable -> L61
            r2 = 7
            long r0 = r0 << r2
            long r0 = r0 & r3
            r11 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r11
            int r2 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            if (r2 == 0) goto L55
            int r0 = r6 - r7
            int r0 = ~r0     // Catch: java.lang.Throwable -> L61
            int r0 = r0 >>> 31
            r12 = 8
            int r11 = 8 - r0
            r5 = 0
        L3a:
            if (r5 >= r11) goto L53
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r3
            r1 = 128(0x80, double:6.3E-322)
            int r0 = (r13 > r1 ? 1 : (r13 == r1 ? 0 : -1))
            if (r0 >= 0) goto L4f
            int r0 = r6 << 3
            int r0 = r0 + r5
            r0 = r10[r0]     // Catch: java.lang.Throwable -> L61
            X.01Wk r0 = (X.InterfaceC340201Wk) r0     // Catch: java.lang.Throwable -> L61
            r15.LJJIIJZLJL(r0)     // Catch: java.lang.Throwable -> L61
        L4f:
            long r3 = r3 >> r12
            int r5 = r5 + 1
            goto L3a
        L53:
            if (r11 != r12) goto L5f
        L55:
            if (r6 == r7) goto L5f
            int r6 = r6 + 1
            goto L20
        L5a:
            X.01Wk r1 = (X.InterfaceC340201Wk) r1     // Catch: java.lang.Throwable -> L61
            r15.LJJIIJZLJL(r1)     // Catch: java.lang.Throwable -> L61
        L5f:
            monitor-exit(r9)
            return
        L61:
            r0 = move-exception
            monitor-exit(r9)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5200023o.LJIIJJI(java.lang.Object):void");
    }

    @Override // X.InterfaceC339801Wg
    public final void LJIIL(C561802Jq c561802Jq) {
        C341201Wu c341201Wu = this.LLJZIJLIL;
        if (!(!c341201Wu.LJJIIZI)) {
            q.LIZJ("Preparing a composition while composing is not supported");
        }
        c341201Wu.LJJIIZI = true;
        try {
            c561802Jq.invoke();
        } finally {
            c341201Wu.LJJIIZI = false;
        }
    }

    @Override // X.InterfaceC0258009m
    public final EnumC0241008v LJIILIIL(C341101Wt c341101Wt, Object obj) {
        C5200023o c5200023o;
        int i = c341101Wt.LIZ;
        if ((i & 2) != 0) {
            c341101Wt.LIZ = i | 4;
        }
        AnonymousClass0091 anonymousClass0091 = c341101Wt.LIZJ;
        if (anonymousClass0091 == null || !anonymousClass0091.LIZ()) {
            return EnumC0241008v.IGNORED;
        }
        if (this.LLJJJIL.LJIIIZ(anonymousClass0091)) {
            return c341101Wt.LIZLLL != null ? LJJIIJ(c341101Wt, anonymousClass0091, obj) : EnumC0241008v.IGNORED;
        }
        synchronized (this.LLJJIJIL) {
            c5200023o = this.LLJLLIL;
        }
        if (c5200023o != null) {
            C341201Wu c341201Wu = c5200023o.LLJZIJLIL;
            if (c341201Wu.LJJIIZI && c341201Wu.LJLJJL(c341101Wt, obj)) {
                return EnumC0241008v.IMMINENT;
            }
        }
        return EnumC0241008v.IGNORED;
    }

    @Override // X.InterfaceC339801Wg
    public final void LJIILJJIL() {
        synchronized (this.LLJJIJIL) {
            try {
                this.LLJZIJLIL.LJIJJLI = null;
                if (!this.LLJJJ.isEmpty()) {
                    new C215400tS(this.LLJJJ).LIZ();
                }
            } catch (Throwable th) {
                try {
                    if (!this.LLJJJ.isEmpty()) {
                        new C215400tS(this.LLJJJ).LIZ();
                    }
                    throw th;
                } catch (Exception e) {
                    LJII();
                    throw e;
                }
            }
        }
    }

    @Override // X.InterfaceC339801Wg
    public final void LJIILL(List<Pair<C0259009n, C0259009n>> list) {
        int size = list.size();
        int i = 0;
        while (true) {
            if (i < size) {
                if (!Intrinsics.LJI(((C0259009n) ((Pair) ListProtector.get(list, i)).getFirst()).LIZJ, this)) {
                    q.LIZJ("Check failed");
                    break;
                }
                i++;
            }
        }
        try {
            C341201Wu c341201Wu = this.LLJZIJLIL;
            c341201Wu.getClass();
            try {
                c341201Wu.LJJLIIIIJ(list);
                c341201Wu.LJJJIL();
            } catch (Throwable th) {
                c341201Wu.LJJJI();
                throw th;
            }
        } finally {
        }
    }

    @Override // X.InterfaceC339801Wg
    public final boolean LJIILLIIL() {
        return this.LLJZIJLIL.LJJIIZI;
    }

    @Override // X.C01WY
    public final void LJIIZILJ(C02AA c02aa) {
        C341201Wu c341201Wu = this.LLJZIJLIL;
        c341201Wu.LJJIFFI = 100;
        c341201Wu.LJJI = true;
        if (!(!this.LLLF)) {
            C009B.LIZIZ("The composition is disposed");
        }
        this.LLLFF = c02aa;
        this.LL.LIZ(this, c02aa);
        C341201Wu c341201Wu2 = this.LLJZIJLIL;
        if (c341201Wu2.LJJIIZI || c341201Wu2.LJJIFFI != 100) {
            C009B.LIZ("Cannot disable reuse from root if it was caused by other groups");
        }
        c341201Wu2.LJJIFFI = -1;
        c341201Wu2.LJJI = false;
    }

    @Override // X.InterfaceC0258009m
    public final void LJIJ() {
        this.LLJLL = true;
    }

    @Override // X.InterfaceC339801Wg
    public final <R> R LJIJI(InterfaceC339801Wg interfaceC339801Wg, int i, Function0<? extends R> function0) {
        if (interfaceC339801Wg == null || Intrinsics.LJI(interfaceC339801Wg, this) || i < 0) {
            return (R) function0.invoke();
        }
        this.LLJLLIL = (C5200023o) interfaceC339801Wg;
        this.LLJLLL = i;
        try {
            return (R) function0.invoke();
        } finally {
            this.LLJLLIL = null;
            this.LLJLLL = 0;
        }
    }

    @Override // X.InterfaceC339801Wg
    public final void LJIJJ(C0257009l c0257009l) {
        C215400tS c215400tS = new C215400tS(this.LLJJJ);
        C0246009a c0246009aLJIIIIZZ = c0257009l.LIZ.LJIIIIZZ();
        try {
            q.LJIIIIZZ(c0246009aLJIIIIZZ, c215400tS);
            c0246009aLJIIIIZZ.LIZLLL(true);
            c215400tS.LIZIZ();
        } catch (Throwable th) {
            c0246009aLJIIIIZZ.LIZLLL(false);
            throw th;
        }
    }

    public final void LJIJJLI(Object obj, boolean z) {
        Object objLIZLLL = this.LLJJJJ.LIZLLL(obj);
        if (objLIZLLL == null) {
            return;
        }
        if (!(objLIZLLL instanceof C383401fS)) {
            C341101Wt c341101Wt = (C341101Wt) objLIZLLL;
            if (C107900c7.LIZIZ(this.LLJLIL, obj, c341101Wt) || c341101Wt.LIZIZ(obj) == EnumC0241008v.IGNORED) {
                return;
            }
            if (c341101Wt.LJI == null || z) {
                this.LLJJJJJIL.LIZLLL(c341101Wt);
                return;
            } else {
                this.LLJJJJLIIL.LIZLLL(c341101Wt);
                return;
            }
        }
        C00XA c00xa = (C00XA) objLIZLLL;
        Object[] objArr = c00xa.LIZIZ;
        long[] jArr = c00xa.LIZ;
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
                        C341101Wt c341101Wt2 = (C341101Wt) objArr[(i << 3) + i3];
                        if (!C107900c7.LIZIZ(this.LLJLIL, obj, c341101Wt2) && c341101Wt2.LIZIZ(obj) != EnumC0241008v.IGNORED) {
                            if (c341101Wt2.LJI == null || z) {
                                this.LLJJJJJIL.LIZLLL(c341101Wt2);
                            } else {
                                this.LLJJJJLIIL.LIZLLL(c341101Wt2);
                            }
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ac A[EDGE_INSN: B:35:0x00ac->B:168:0x0055 BREAK  A[LOOP:2: B:25:0x0078->B:36:0x00ae]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00be A[PHI: r16
  0x00be: PHI (r16v5 char) = (r16v4 char), (r16v6 char) binds: [B:8:0x002e, B:40:0x00bc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0133 A[EDGE_INSN: B:66:0x0133->B:211:0x00cd BREAK  A[LOOP:13: B:56:0x00fd->B:67:0x0135]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(boolean r27, java.util.Set r28) {
        /*
            Method dump skipped, instructions count: 753
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5200023o.LJIL(boolean, java.util.Set):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(X.C389001gM r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5200023o.LJJ(X.01gM):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c5 A[PHI: r12 r15
  0x00c5: PHI (r12v5 long) = (r12v4 long), (r12v6 long) binds: [B:6:0x0020, B:41:0x00c3] A[DONT_GENERATE, DONT_INLINE]
  0x00c5: PHI (r15v2 char) = (r15v1 char), (r15v3 char) binds: [B:6:0x0020, B:41:0x00c3] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI() {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5200023o.LJJI():void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final void LJJIFFI() throws 0bLq {
        AtomicReference<Object> atomicReference = this.LLJJIJIIJIL;
        Object obj = C00A6.LIZ;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (Intrinsics.LJI(andSet, obj)) {
                q.LIZLLL("pending composition has not been applied");
                throw new 0bLq();
            }
            if (andSet instanceof Set) {
                LJIL(true, (Set) andSet);
                return;
            }
            if (!(andSet instanceof Object[])) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("corrupt pendingModifications drain: ");
                sbLIZ.append(this.LLJJIJIIJIL);
                q.LIZLLL(C753602y4.LIZIZ(sbLIZ));
                throw new 0bLq();
            }
            for (Set set : (Set[]) andSet) {
                LJIL(true, set);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final void LJJII() throws 0bLq {
        Object andSet = this.LLJJIJIIJIL.getAndSet(null);
        if (Intrinsics.LJI(andSet, C00A6.LIZ)) {
            return;
        }
        if (andSet instanceof Set) {
            LJIL(false, (Set) andSet);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                LJIL(false, set);
            }
            return;
        }
        if (andSet == null) {
            q.LIZLLL("calling recordModificationsOf and applyChanges concurrently is not supported");
            throw new 0bLq();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("corrupt pendingModifications drain: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        q.LIZLLL(C753602y4.LIZIZ(sbLIZ));
        throw new 0bLq();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final void LJJIII() throws 0bLq {
        Object andSet = this.LLJJIJIIJIL.getAndSet(03D8.INSTANCE);
        if (Intrinsics.LJI(andSet, C00A6.LIZ) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            LJIL(false, (Set) andSet);
            return;
        }
        if (!(andSet instanceof Object[])) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("corrupt pendingModifications drain: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            q.LIZLLL(C753602y4.LIZIZ(sbLIZ));
            throw new 0bLq();
        }
        for (Set set : (Set[]) andSet) {
            LJIL(false, set);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0044 A[Catch: all -> 0x00e7, PHI: r6
  0x0044: PHI (r6v1 X.023o) = (r6v0 X.023o), (r6v3 X.023o) binds: [B:5:0x000e, B:22:0x0042] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0010, B:8:0x001a, B:10:0x0021, B:14:0x002b, B:16:0x0031, B:13:0x0026, B:23:0x0044, B:25:0x004a, B:27:0x0050, B:30:0x0054, B:32:0x0059, B:33:0x0061, B:35:0x0065, B:36:0x006d, B:38:0x0075, B:40:0x0079, B:43:0x0085, B:45:0x0095, B:47:0x009f, B:49:0x00a9, B:53:0x00b7, B:57:0x00c1, B:58:0x00c4, B:61:0x00c9), top: B:75:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c9 A[Catch: all -> 0x00e7, EDGE_INSN: B:77:0x00c9->B:61:0x00c9 BREAK  A[LOOP:0: B:43:0x0085->B:57:0x00c1], EDGE_INSN: B:78:0x00c9->B:61:0x00c9 BREAK  A[LOOP:0: B:43:0x0085->B:57:0x00c1], TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0010, B:8:0x001a, B:10:0x0021, B:14:0x002b, B:16:0x0031, B:13:0x0026, B:23:0x0044, B:25:0x004a, B:27:0x0050, B:30:0x0054, B:32:0x0059, B:33:0x0061, B:35:0x0065, B:36:0x006d, B:38:0x0075, B:40:0x0079, B:43:0x0085, B:45:0x0095, B:47:0x009f, B:49:0x00a9, B:53:0x00b7, B:57:0x00c1, B:58:0x00c4, B:61:0x00c9), top: B:75:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.EnumC0241008v LJJIIJ(X.C341101Wt r20, X.AnonymousClass0091 r21, java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5200023o.LJJIIJ(X.01Wt, X.0091, java.lang.Object):X.008v");
    }

    public final void LJJIIJZLJL(Object obj) {
        Object objLIZLLL = this.LLJJJJ.LIZLLL(obj);
        if (objLIZLLL == null) {
            return;
        }
        if (!(objLIZLLL instanceof C383401fS)) {
            C341101Wt c341101Wt = (C341101Wt) objLIZLLL;
            if (c341101Wt.LIZIZ(obj) == EnumC0241008v.IMMINENT) {
                C107900c7.LIZ(this.LLJLIL, obj, c341101Wt);
                return;
            }
            return;
        }
        C00XA c00xa = (C00XA) objLIZLLL;
        Object[] objArr = c00xa.LIZIZ;
        long[] jArr = c00xa.LIZ;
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
                        C341101Wt c341101Wt2 = (C341101Wt) objArr[(i << 3) + i3];
                        if (c341101Wt2.LIZIZ(obj) == EnumC0241008v.IMMINENT) {
                            C107900c7.LIZ(this.LLJLIL, obj, c341101Wt2);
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

    public final void LJJIIZ() {
        if (this.LLJZ.LIZ) {
            return;
        }
        this.LL.LJIIIZ();
        Intrinsics.LJI((Object) null, (Object) null);
    }

    @Override // X.C01WY
    public final void deactivate() {
        boolean z;
        synchronized (this.LLJJIJIL) {
            try {
                if (this.LLJJJIL.LLJJIJI > 0) {
                    z = true;
                } else {
                    z = false;
                    if (!this.LLJJJ.isEmpty()) {
                    }
                    this.LLJJJJ.LJFF();
                    this.LLJJL.LJFF();
                    this.LLJLILLLLZIIL.LJFF();
                    this.LLJJLIIIJLLLLLLLZ.LIZ.LIZ();
                    this.LLJL.LIZ.LIZ();
                    C341201Wu c341201Wu = this.LLJZIJLIL;
                    c341201Wu.LJJIIZ.clear();
                    ((ArrayList) c341201Wu.LJIJ).clear();
                    c341201Wu.LJFF.LIZ.LIZ();
                    c341201Wu.LJIJJLI = null;
                }
                C215400tS c215400tS = new C215400tS(this.LLJJJ);
                if (z) {
                    this.LLJJIJI.LJII();
                    C0246009a c0246009aLJIIIIZZ = this.LLJJJIL.LJIIIIZZ();
                    try {
                        q.LJ(c0246009aLJIIIIZZ, c215400tS);
                        c0246009aLJIIIIZZ.LIZLLL(true);
                        this.LLJJIJI.LJFF();
                        c215400tS.LIZIZ();
                    } catch (Throwable th) {
                        c0246009aLJIIIIZZ.LIZLLL(false);
                        throw th;
                    }
                }
                c215400tS.LIZ();
                this.LLJJJJ.LJFF();
                this.LLJJL.LJFF();
                this.LLJLILLLLZIIL.LJFF();
                this.LLJJLIIIJLLLLLLLZ.LIZ.LIZ();
                this.LLJL.LIZ.LIZ();
                C341201Wu c341201Wu2 = this.LLJZIJLIL;
                c341201Wu2.LJJIIZ.clear();
                ((ArrayList) c341201Wu2.LJIJ).clear();
                c341201Wu2.LJFF.LIZ.LIZ();
                c341201Wu2.LJIJJLI = null;
            } finally {
                Trace.endSection();
            }
            Trace.beginSection("Compose:deactivate");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if ((!r6.LLJJJ.isEmpty()) != false) goto L17;
     */
    @Override // X.InterfaceC0264009s
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispose() {
        /*
            r6 = this;
            java.lang.Object r2 = r6.LLJJIJIL
            monitor-enter(r2)
            X.01Wu r0 = r6.LLJZIJLIL     // Catch: java.lang.Throwable -> La2
            boolean r0 = r0.LJJIIZI     // Catch: java.lang.Throwable -> La2
            r5 = 1
            r0 = r0 ^ 1
            if (r0 != 0) goto L11
            java.lang.String r0 = "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."
            X.C009B.LIZIZ(r0)     // Catch: java.lang.Throwable -> La2
        L11:
            boolean r0 = r6.LLLF     // Catch: java.lang.Throwable -> La2
            if (r0 != 0) goto L9b
            r6.LLLF = r5     // Catch: java.lang.Throwable -> La2
            X.02AA r0 = X.C009I.LIZIZ     // Catch: java.lang.Throwable -> La2
            r6.LLLFF = r0     // Catch: java.lang.Throwable -> La2
            X.01Wu r0 = r6.LLJZIJLIL     // Catch: java.lang.Throwable -> La2
            X.01gM r0 = r0.LJJIJLIJ     // Catch: java.lang.Throwable -> La2
            if (r0 == 0) goto L24
            r6.LJJ(r0)     // Catch: java.lang.Throwable -> La2
        L24:
            X.01Wm r0 = r6.LLJJJIL     // Catch: java.lang.Throwable -> La2
            int r0 = r0.LLJJIJI     // Catch: java.lang.Throwable -> La2
            r4 = 0
            if (r0 <= 0) goto L2d
            r1 = 1
            goto L38
        L2d:
            r1 = 0
            e0.v0 r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> La2
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> La2
            r0 = r0 ^ 1
            if (r0 == 0) goto L68
        L38:
            X.00tS r3 = new X.00tS     // Catch: java.lang.Throwable -> La2
            e0.v0 r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> La2
            r3.<init>(r0)     // Catch: java.lang.Throwable -> La2
            if (r1 == 0) goto L65
            X.0098<?> r0 = r6.LLJJIJI     // Catch: java.lang.Throwable -> La2
            r0.LJII()     // Catch: java.lang.Throwable -> La2
            X.01Wm r0 = r6.LLJJJIL     // Catch: java.lang.Throwable -> La2
            X.009a r1 = r0.LJIIIIZZ()     // Catch: java.lang.Throwable -> La2
            androidx.compose.runtime.q.LJIIIIZZ(r1, r3)     // Catch: java.lang.Throwable -> L50
            goto L55
        L50:
            r0 = move-exception
            r1.LIZLLL(r4)     // Catch: java.lang.Throwable -> La2
            throw r0     // Catch: java.lang.Throwable -> La2
        L55:
            r1.LIZLLL(r5)     // Catch: java.lang.Throwable -> La2
            X.0098<?> r0 = r6.LLJJIJI     // Catch: java.lang.Throwable -> La2
            r0.clear()     // Catch: java.lang.Throwable -> La2
            X.0098<?> r0 = r6.LLJJIJI     // Catch: java.lang.Throwable -> La2
            r0.LJFF()     // Catch: java.lang.Throwable -> La2
            r3.LIZIZ()     // Catch: java.lang.Throwable -> La2
        L65:
            r3.LIZ()     // Catch: java.lang.Throwable -> La2
        L68:
            X.01Wu r1 = r6.LLJZIJLIL     // Catch: java.lang.Throwable -> La2
            r1.getClass()     // Catch: java.lang.Throwable -> La2
            java.lang.String r0 = "Compose:Composer.dispose"
            android.os.Trace.beginSection(r0)     // Catch: java.lang.Throwable -> La2
            X.009u r0 = r1.LIZJ     // Catch: java.lang.Throwable -> L96
            r0.LJIJ(r1)     // Catch: java.lang.Throwable -> L96
            java.util.ArrayList r0 = r1.LJJIIZ     // Catch: java.lang.Throwable -> L96
            r0.clear()     // Catch: java.lang.Throwable -> L96
            java.util.List<X.00A8> r0 = r1.LJIJ     // Catch: java.lang.Throwable -> L96
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L96
            r0.clear()     // Catch: java.lang.Throwable -> L96
            X.01gM r0 = r1.LJFF     // Catch: java.lang.Throwable -> L96
            X.01gx r0 = r0.LIZ     // Catch: java.lang.Throwable -> L96
            r0.LIZ()     // Catch: java.lang.Throwable -> L96
            r0 = 0
            r1.LJIJJLI = r0     // Catch: java.lang.Throwable -> L96
            X.0098<?> r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L96
            r0.clear()     // Catch: java.lang.Throwable -> L96
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> La2
            goto L9b
        L96:
            r0 = move-exception
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> La2
            throw r0     // Catch: java.lang.Throwable -> La2
        L9b:
            monitor-exit(r2)
            X.009u r0 = r6.LL
            r0.LJIJI(r6)
            return
        La2:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5200023o.dispose():void");
    }

    @Override // X.InterfaceC0264009s
    public final boolean isDisposed() {
        return this.LLLF;
    }
}
