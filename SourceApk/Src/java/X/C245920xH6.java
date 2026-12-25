package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.slideslip.fullwidthhorizontal.PrefetchCountStrategy;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import zu4.m;

/* renamed from: X.0xH6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245920xH6 extends 01eG<InterfaceC230250wrp> implements InterfaceC230250wrp {
    public static final C246160xHU LLJL = new Object() { // from class: X.0xHU
    };
    public static final int LLJLIL = 8;
    public final InterfaceC224330wiH LL;
    public final int LLJJIJI;
    public final C229840wrA LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final C245950xH9 LLJJJIL;
    public final 03uy LLJJJJ;
    public volatile 03LW LLJJJJJIL;
    public final Set<String> LLJJJJLIIL;
    public final TreeSet<C245870xH1> LLJJL;
    public final InterfaceC230250wrp LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0qcO] */
    public C245920xH6(InterfaceC224330wiH interfaceC224330wiH, int i, C229840wrA c229840wrA) {
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        this(interfaceC224330wiH, i, c229840wrA, m.LJIIIZ().LIZJ(31744, "studio_fwhc_resource_aware_prefetch_enabled", true, false) ? new C246090xHN(new AwS516S0100000_26_I1(02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(942)), (02zH<? extends 0GEb>) 1062), new C192390qcN(new Object() { // from class: X.0qcO
        }), AFwS156S0000000_26_I1.get$arr$(941)) : null);
    }

    public C245920xH6(InterfaceC224330wiH interfaceC224330wiH, int i, C229840wrA c229840wrA, C246090xHN c246090xHN) {
        this.LL = interfaceC224330wiH;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c229840wrA;
        this.LLJJIJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(415));
        this.LLJJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(416));
        this.LLJJJIL = c246090xHN != null ? new C245950xH9(this, c246090xHN) : null;
        this.LLJJJJ = 03uV.LIZ();
        this.LLJJJJLIIL = new LinkedHashSet();
        this.LLJJL = 03wY.LIZLLL(new Comparator() { // from class: X.0xHE
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                C245870xH1 c245870xH1 = (C245870xH1) obj;
                C245870xH1 c245870xH12 = (C245870xH1) obj2;
                int iLJIIIIZZ = Intrinsics.LJIIIIZZ(c245870xH12.LIZIZ, c245870xH1.LIZIZ);
                return iLJIIIIZZ == 0 ? c245870xH1.LIZ.getEffectId().compareTo(c245870xH12.LIZ.getEffectId()) : iLJIIIIZZ;
            }
        }, new C245870xH1[0]);
        this.LLJJLIIIJLLLLLLLZ = this;
    }

    private final void A4(List<? extends Effect> list) {
        040A.LIZLLL(d4(), (CoroutineContext) null, (040F) null, new C245860xH0(this, list, null), 3);
    }

    private final List<Effect> v3(int i, Function1<? super Integer, ? extends Effect> function1) {
        Object objInvoke;
        Object objInvoke2;
        05qG r3 = 0303.LIZIZ();
        int i2 = i - PrefetchCountStrategy.LIZIZ;
        for (int i3 = PrefetchCountStrategy.LIZJ + i; i2 <= i3; i3--) {
            if (i2 != i && (objInvoke2 = function1.invoke(Integer.valueOf(i2))) != null) {
                r3.add(objInvoke2);
            }
            if (i3 != i && i2 != i3 && (objInvoke = function1.invoke(Integer.valueOf(i3))) != null) {
                r3.add(objInvoke);
            }
            i2++;
        }
        return 0303.LIZ(r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0018  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void y4(X.C245950xH9 r9, boolean r10) {
        /*
            r8 = this;
            r4 = r9
            java.lang.Object r1 = r4.LIZJ
            monitor-enter(r1)
            if (r10 != 0) goto Lc
            X.0xHS r0 = r4.LIZLLL     // Catch: java.lang.Throwable -> L2b
            if (r0 != 0) goto Lc
            monitor-exit(r1)
            return
        Lc:
            r7 = 0
            r4.LIZLLL = r7     // Catch: java.lang.Throwable -> L2b
            X.0xH7 r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L2b
            java.lang.Long r0 = r0.LJ()     // Catch: java.lang.Throwable -> L2b
            monitor-exit(r1)
            if (r0 == 0) goto L2a
            long r5 = r0.longValue()
            r3 = r8
            X.033M r1 = r3.d4()
            X.0xH4 r2 = new X.0xH4
            r2.<init>(r3, r4, r5, r7)
            r0 = 3
            X.040A.LIZLLL(r1, r7, r7, r2, r0)
        L2a:
            return
        L2b:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245920xH6.y4(X.0xH9, boolean):void");
    }

    public final void C4(long j, int i, Function1<? super Integer, ? extends Effect> function1) {
        C245950xH9 c245950xH9 = this.LLJJJIL;
        if (c245950xH9 != null && c245950xH9.LIZIZ.LIZJ(j)) {
            int i2 = PrefetchCountStrategy.LIZIZ;
            int i3 = PrefetchCountStrategy.LIZJ;
            List<Effect> listV3 = v3(i, function1);
            IntRange intRange = new IntRange(i - 4, i + 4);
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(intRange, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            09Wt r2 = intRange.LJIIIIZZ();
            while (r2.LLJJIJIIJIL) {
                Object next = r2.next();
                linkedHashMap.put(next, function1.invoke(next));
            }
            040A.LIZLLL(d4(), (CoroutineContext) null, (040F) null, new C246030xHH(c245950xH9, j, i, i2, i3, listV3, linkedHashMap, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object E3(java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect> r20, long r21, long r23, X.03z4<? super java.util.Set<java.lang.String>> r25) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245920xH6.E3(java.util.List, long, long, X.03z4):java.lang.Object");
    }

    public final void K4() {
        this.LLJJJJJIL = 040A.LIZLLL(d4(), (CoroutineContext) null, (040F) null, new C0eTH(this, null), 3);
    }

    public final void L4(C245950xH9 c245950xH9) {
        if (03SW.LJI(d4())) {
            int i = this.LLJJIJI;
            if (i < 1) {
                i = 1;
            }
            int iMin = Math.min(c245950xH9.LJI.size(), i - c245950xH9.LJ);
            for (int i2 = 0; i2 < iMin; i2++) {
                c245950xH9.LJ++;
                040A.LIZLLL(d4(), (CoroutineContext) null, (040F) null, new C245880xH2(this, c245950xH9, null), 3);
            }
        }
    }

    public InterfaceC230250wrp Y3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean a4() {
        return ((Boolean) this.LLJJIJIL.getValue()).booleanValue();
    }

    public final 033M d4() {
        return (033M) this.LLJJJ.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean o4() {
        return this.LLJJJIL != null;
    }

    public void onDestroy() {
        C245950xH9 c245950xH9 = this.LLJJJIL;
        if (c245950xH9 != null) {
            synchronized (c245950xH9.LIZJ) {
                c245950xH9.LIZLLL = null;
                c245950xH9.LIZIZ.LJ();
            }
        }
        super.onDestroy();
        03SW.LIZJ(d4(), (CancellationException) null);
    }

    @Override // X.InterfaceC230250wrp
    public void pause() {
        C245950xH9 c245950xH9 = this.LLJJJIL;
        if (c245950xH9 != null) {
            y4(c245950xH9, true);
        } else {
            040A.LIZLLL(d4(), (CoroutineContext) null, (040F) null, new C0eTG(this, null), 3);
        }
    }

    public final Long r3() {
        Long lLIZ;
        C245950xH9 c245950xH9 = this.LLJJJIL;
        if (c245950xH9 == null) {
            return null;
        }
        synchronized (c245950xH9.LIZJ) {
            c245950xH9.LIZLLL = null;
            lLIZ = c245950xH9.LIZIZ.LIZ();
        }
        return lLIZ;
    }

    public final long s3(String str) {
        long jLIZIZ;
        C245950xH9 c245950xH9 = this.LLJJJIL;
        if (c245950xH9 == null) {
            return 0L;
        }
        synchronized (c245950xH9.LIZJ) {
            jLIZIZ = c245950xH9.LIZIZ.LIZIZ();
            c245950xH9.LIZLLL = new C246140xHS(jLIZIZ, str);
        }
        return jLIZIZ;
    }

    public final void s4(boolean z) {
        C245950xH9 c245950xH9 = this.LLJJJIL;
        if (c245950xH9 == null) {
            return;
        }
        y4(c245950xH9, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t4(java.lang.String r5, boolean r6) {
        /*
            r4 = this;
            X.0xH9 r0 = r4.LLJJJIL
            if (r0 != 0) goto L5
            return
        L5:
            if (r5 != 0) goto L8
            return
        L8:
            java.lang.Object r3 = r0.LIZJ
            monitor-enter(r3)
            X.0xHS r2 = r0.LIZLLL     // Catch: java.lang.Throwable -> L24
            r1 = 0
            if (r2 == 0) goto L19
            java.lang.String r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L24
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)     // Catch: java.lang.Throwable -> L24
            if (r0 == 0) goto L19
            goto L1a
        L19:
            r2 = r1
        L1a:
            monitor-exit(r3)
            if (r2 != 0) goto L1e
            return
        L1e:
            long r0 = r2.LIZ
            r4.v4(r0, r6)
            return
        L24:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245920xH6.t4(java.lang.String, boolean):void");
    }

    public final void v4(long j, boolean z) {
        C245930xH7 c245930xH7;
        C245950xH9 c245950xH9 = this.LLJJJIL;
        if (c245950xH9 == null || (c245930xH7 = c245950xH9.LIZIZ) == null) {
            return;
        }
        synchronized (c245930xH7.LIZLLL) {
            if (c245930xH7.LJ != j || c245930xH7.LJI) {
                return;
            }
            boolean z2 = true;
            if (!z) {
                c245930xH7.LJI = true;
                c245930xH7.LJIIIIZZ = null;
                return;
            }
            c245930xH7.LJFF = true;
            C246020xHG c246020xHG = c245930xH7.LJIIIIZZ;
            boolean z3 = false;
            if (c246020xHG != null) {
                if (!c246020xHG.LJIIIZ || !c246020xHG.LJIIIIZZ || c246020xHG.LJFF || c246020xHG.LJI) {
                    z2 = false;
                } else {
                    c246020xHG.LJI = true;
                }
                z3 = z2;
            }
            if (z3) {
                c245930xH7.LJI(j);
            }
        }
    }

    @Override // X.InterfaceC230250wrp
    public void ye(int i, Function1<? super Integer, ? extends Effect> function1) {
        if (o4()) {
            Effect effect = (Effect) function1.invoke(Integer.valueOf(i));
            C4(s3(effect != null ? effect.getEffectId() : null), i, function1);
        } else {
            List<Effect> listV3 = v3(i, function1);
            if (!listV3.isEmpty()) {
                A4(listV3);
            }
        }
    }
}
