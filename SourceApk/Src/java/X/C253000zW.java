package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00zW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C253000zW {
    public final Function1<Function0<Unit>, Unit> LIZ;
    public boolean LIZJ;
    public C451801qU LJII;
    public boolean LJIIIIZZ;
    public C252900zV LJIIIZ;
    public final AtomicReference<Object> LIZIZ = new AtomicReference<>(null);
    public final C626702db LIZLLL = new C626702db(this);
    public final C626802dc LJ = new C626802dc(this);
    public final C107700c5<C252900zV> LJFF = new C107700c5<>(new C252900zV[16]);
    public final Object LJI = new Object();
    public long LJIIJ = -1;

    public C253000zW(Function1<? super Function0<Unit>, Unit> function1) {
        this.LIZ = function1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0082, code lost:
    
        return r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(X.C253000zW r9) throws X.0bLq {
        /*
            java.lang.Object r1 = r9.LJI
            monitor-enter(r1)
            boolean r0 = r9.LIZJ     // Catch: java.lang.Throwable -> L84
            monitor-exit(r1)
            r5 = 0
            if (r0 != 0) goto L83
            r8 = 0
        La:
            java.util.concurrent.atomic.AtomicReference<java.lang.Object> r0 = r9.LIZIZ
            java.lang.Object r7 = r0.get()
            r4 = 1
            r3 = 0
            if (r7 == 0) goto L82
            boolean r0 = r7 instanceof java.util.Set
            if (r0 == 0) goto L4c
            r6 = r7
            java.util.Set r6 = (java.util.Set) r6
        L1b:
            java.util.concurrent.atomic.AtomicReference<java.lang.Object> r1 = r9.LIZIZ
        L1d:
            boolean r0 = r1.compareAndSet(r7, r3)
            if (r0 == 0) goto L45
            if (r6 == 0) goto L82
            java.lang.Object r4 = r9.LJI
            monitor-enter(r4)
            X.00c5<X.00zV> r0 = r9.LJFF     // Catch: java.lang.Throwable -> L74
            T[] r3 = r0.LL     // Catch: java.lang.Throwable -> L74
            int r2 = r0.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L74
            r1 = 0
        L2f:
            if (r1 >= r2) goto L43
            r0 = r3[r1]     // Catch: java.lang.Throwable -> L74
            X.00zV r0 = (X.C252900zV) r0     // Catch: java.lang.Throwable -> L74
            boolean r0 = r0.LIZIZ(r6)     // Catch: java.lang.Throwable -> L74
            if (r0 != 0) goto L3f
            if (r8 != 0) goto L3f
            r8 = 0
            goto L40
        L3f:
            r8 = 1
        L40:
            int r1 = r1 + 1
            goto L2f
        L43:
            monitor-exit(r4)
            goto La
        L45:
            java.lang.Object r0 = r1.get()
            if (r0 == r7) goto L1d
            goto La
        L4c:
            boolean r0 = r7 instanceof java.util.List
            if (r0 == 0) goto L77
            r2 = r7
            java.util.List r2 = (java.util.List) r2
            java.lang.Object r6 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r5)
            java.util.Set r6 = (java.util.Set) r6
            int r0 = r2.size()
            r1 = 2
            if (r0 != r1) goto L65
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r4)
            goto L1b
        L65:
            int r0 = r2.size()
            if (r0 <= r1) goto L1b
            int r0 = r2.size()
            java.util.List r3 = r2.subList(r4, r0)
            goto L1b
        L74:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L77:
            java.lang.String r0 = "Unexpected notification"
            androidx.compose.runtime.q.LIZLLL(r0)
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        L82:
            return r8
        L83:
            return r5
        L84:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253000zW.LIZ(X.00zW):boolean");
    }

    public final void LIZIZ() {
        synchronized (this.LJI) {
            C107700c5<C252900zV> c107700c5 = this.LJFF;
            C252900zV[] c252900zVArr = c107700c5.LL;
            int i = c107700c5.LLJJIJIIJIL;
            for (int i2 = 0; i2 < i; i2++) {
                C252900zV c252900zV = c252900zVArr[i2];
                c252900zV.LJ.LJFF();
                c252900zV.LJFF.LJFF();
                c252900zV.LJIIJ.LJFF();
                c252900zV.LJIIJJI.clear();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.Object r22) {
        /*
            r21 = this;
            r0 = r21
            java.lang.Object r5 = r0.LJI
            monitor-enter(r5)
            X.00c5<X.00zV> r4 = r0.LJFF     // Catch: java.lang.Throwable -> L87
            int r3 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L87
            r9 = 0
            r20 = 0
        Lc:
            if (r9 >= r3) goto L7b
            T[] r0 = r4.LL     // Catch: java.lang.Throwable -> L87
            r13 = r0[r9]     // Catch: java.lang.Throwable -> L87
            X.00zV r13 = (X.C252900zV) r13     // Catch: java.lang.Throwable -> L87
            X.01fR<java.lang.Object, X.01fL<java.lang.Object>> r0 = r13.LJFF     // Catch: java.lang.Throwable -> L87
            r14 = r22
            java.lang.Object r0 = r0.LJIIIZ(r14)     // Catch: java.lang.Throwable -> L87
            X.01fL r0 = (X.C382701fL) r0     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L65
            java.lang.Object[] r12 = r0.LIZIZ     // Catch: java.lang.Throwable -> L87
            long[] r11 = r0.LIZ     // Catch: java.lang.Throwable -> L87
            int r0 = r11.length     // Catch: java.lang.Throwable -> L87
            int r10 = r0 + (-2)
            if (r10 < 0) goto L65
            r8 = 0
        L2a:
            r1 = r11[r8]     // Catch: java.lang.Throwable -> L87
            long r6 = ~r1     // Catch: java.lang.Throwable -> L87
            r0 = 7
            long r6 = r6 << r0
            long r6 = r6 & r1
            r15 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r6 = r6 & r15
            int r0 = (r6 > r15 ? 1 : (r6 == r15 ? 0 : -1))
            if (r0 == 0) goto L60
            int r0 = r8 - r10
            int r0 = ~r0     // Catch: java.lang.Throwable -> L87
            int r0 = r0 >>> 31
            r15 = 8
            int r7 = 8 - r0
            r6 = 0
        L44:
            if (r6 >= r7) goto L5e
            r16 = 255(0xff, double:1.26E-321)
            long r18 = r1 & r16
            r16 = 128(0x80, double:6.3E-322)
            int r0 = (r18 > r16 ? 1 : (r18 == r16 ? 0 : -1))
            if (r0 >= 0) goto L5a
            int r0 = r8 << 3
            int r0 = r0 + r6
            r0 = r12[r0]     // Catch: java.lang.Throwable -> L87
            r13.LIZLLL(r14, r0)     // Catch: java.lang.Throwable -> L87
            r15 = 8
        L5a:
            long r1 = r1 >> r15
            int r6 = r6 + 1
            goto L44
        L5e:
            if (r7 != r15) goto L65
        L60:
            if (r8 == r10) goto L65
            int r8 = r8 + 1
            goto L2a
        L65:
            X.01fR<java.lang.Object, X.01fL<java.lang.Object>> r0 = r13.LJFF     // Catch: java.lang.Throwable -> L87
            int r0 = r0.LJ     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L76
            if (r20 <= 0) goto L78
            T[] r2 = r4.LL     // Catch: java.lang.Throwable -> L87
            int r1 = r9 - r20
            r0 = r2[r9]     // Catch: java.lang.Throwable -> L87
            r2[r1] = r0     // Catch: java.lang.Throwable -> L87
            goto L78
        L76:
            int r20 = r20 + 1
        L78:
            int r9 = r9 + 1
            goto Lc
        L7b:
            T[] r2 = r4.LL     // Catch: java.lang.Throwable -> L87
            int r1 = r3 - r20
            r0 = 0
            java.util.Arrays.fill(r2, r1, r3, r0)     // Catch: java.lang.Throwable -> L87
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L87
            monitor-exit(r5)
            return
        L87:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253000zW.LIZJ(java.lang.Object):void");
    }

    public final void LIZLLL(Object obj, Function0 function0, Function1 function1) {
        C252900zV c252900zV;
        C252900zV c252900zV2;
        synchronized (this.LJI) {
            C107700c5<C252900zV> c107700c5 = this.LJFF;
            C252900zV[] c252900zVArr = c107700c5.LL;
            int i = c107700c5.LLJJIJIIJIL;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    c252900zV = null;
                    break;
                }
                c252900zV = c252900zVArr[i2];
                if (c252900zV.LIZ == function1) {
                    break;
                } else {
                    i2++;
                }
            }
            c252900zV2 = c252900zV;
            if (c252900zV2 == null) {
                03ls.LJ(1, function1);
                c252900zV2 = new C252900zV(function1);
                this.LJFF.LIZLLL(c252900zV2);
            }
        }
        boolean z = this.LJIIIIZZ;
        C252900zV c252900zV3 = this.LJIIIZ;
        long j = this.LJIIJ;
        if (j != -1 && j != C215900tX.LIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Detected multithreaded access to SnapshotStateObserver: previousThreadId=");
            sbLIZ.append(j);
            sbLIZ.append("), currentThread={id=");
            sbLIZ.append(C215900tX.LIZ());
            sbLIZ.append(", name=");
            sbLIZ.append(C128000fM.t3().getName());
            sbLIZ.append("}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
            C009B.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        try {
            this.LJIIIIZZ = false;
            this.LJIIIZ = c252900zV2;
            this.LJIIJ = C215900tX.LIZ();
            c252900zV2.LIZ(obj, function0, this.LJ);
        } finally {
            this.LJIIIZ = c252900zV3;
            this.LJIIIIZZ = z;
            this.LJIIJ = j;
        }
    }
}
