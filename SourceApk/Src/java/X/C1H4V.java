package X;

import Y.ARunnableS65S0100000_16_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.os.Looper;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS57S0500000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H4V {
    public static final Set<String> LJIJI = 03BU.LJLZ(new String[]{"spark_page", "page_key", "short_link", "spark_perf_biz", "roma_spark_session_id"});
    public final C272661H4y LIZ;
    public final BPEAHandler LIZIZ;
    public final Object LIZJ;
    public final C272551H4n LIZLLL;
    public WeakReference<1DNX> LJ;
    public 0BMC LJFF;
    public C1H4Z LJI;
    public ARunnableS83S0100000_34_I1 LJII;
    public ARunnableS83S0100000_34_I1 LJIIIIZZ;
    public Function1<? super 0BMC, Unit> LJIIIZ;
    public Function0<Unit> LJIIJ;
    public Function0<Unit> LJIIJJI;
    public WeakReference<0BMC> LJIIL;
    public Function0<Unit> LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public WeakReference<View> LJIIZILJ;
    public C1H51 LJIJ;

    public C1H4V() {
        this(0);
    }

    public C1H4V(int i) {
        this.LIZ = C272661H4y.LJFF;
        this.LIZIZ = new BPEAHandler(Looper.getMainLooper());
        this.LIZJ = new Object();
        this.LIZLLL = new C272551H4n();
    }

    public static void LIZJ(1DNX r2, 0BMC r3) {
        ViewGroup viewGroup;
        ViewParent parent = r3.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            C128000fM.LJJJJZ(r3, viewGroup);
        }
        if (r3.getHasDestroyed()) {
            return;
        }
        if (r2 != null) {
            r2.LJJIII(r3);
        } else {
            r3.LLLILZLLLI(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032 A[Catch: all -> 0x0097, TryCatch #0 {, blocks: (B:4:0x0006, B:6:0x0013, B:9:0x001b, B:11:0x0023, B:12:0x0032, B:17:0x0043, B:19:0x004b), top: B:42:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r9 = this;
            r9.LJIIIIZZ()
            java.lang.Object r5 = r9.LIZJ
            monitor-enter(r5)
            X.0BMC r6 = r9.LJFF     // Catch: java.lang.Throwable -> L97
            kotlin.jvm.functions.Function1<? super X.0BMC, kotlin.Unit> r7 = r9.LJIIIZ     // Catch: java.lang.Throwable -> L97
            kotlin.jvm.functions.Function0<kotlin.Unit> r8 = r9.LJIIJ     // Catch: java.lang.Throwable -> L97
            r4 = 0
            r9.LJIIIZ = r4     // Catch: java.lang.Throwable -> L97
            r9.LJIIJ = r4     // Catch: java.lang.Throwable -> L97
            if (r6 == 0) goto L32
            boolean r0 = r6.getHasDestroyed()     // Catch: java.lang.Throwable -> L97
            if (r0 != 0) goto L32
            if (r7 == 0) goto L32
            X.1H4n r1 = r9.LIZLLL     // Catch: java.lang.Throwable -> L97
            boolean r0 = r1.LIZJ()     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L32
            r0 = 1
            r1.LJI = r0     // Catch: java.lang.Throwable -> L97
            r9.LJFF = r4     // Catch: java.lang.Throwable -> L97
            r9.LJIIJJI = r8     // Catch: java.lang.Throwable -> L97
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference     // Catch: java.lang.Throwable -> L97
            r0.<init>(r6)     // Catch: java.lang.Throwable -> L97
            r9.LJIIL = r0     // Catch: java.lang.Throwable -> L97
            goto L40
        L32:
            X.1H4n r0 = r9.LIZLLL     // Catch: java.lang.Throwable -> L97
            int r3 = r0.LIZ()     // Catch: java.lang.Throwable -> L97
            r0 = 2
            r2 = 3
            if (r3 == r0) goto L43
            if (r3 == r2) goto L43
            r6 = r4
            r7 = r4
        L40:
            r8 = r4
            r0 = r4
            goto L58
        L43:
            X.0BMC r1 = r9.LJFF     // Catch: java.lang.Throwable -> L97
            r9.LJFF = r4     // Catch: java.lang.Throwable -> L97
            java.lang.ref.WeakReference<X.1DNX> r0 = r9.LJ     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L52
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L97
            X.1DNX r0 = (X.1DNX) r0     // Catch: java.lang.Throwable -> L97
            goto L53
        L52:
            r0 = r4
        L53:
            if (r3 != r2) goto L92
            r6 = r4
            r4 = r1
            r7 = r6
        L58:
            monitor-exit(r5)
            if (r4 == 0) goto L5e
            LIZJ(r0, r4)
        L5e:
            if (r6 == 0) goto L87
            if (r7 == 0) goto L87
            X.1H4y r0 = r9.LIZ
            long r2 = r0.LJ
            r4 = 0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L83
            Y.ARunnableS83S0100000_34_I1 r0 = r9.LJIIIIZZ
            if (r0 != 0) goto L83
            java.lang.ref.WeakReference r4 = new java.lang.ref.WeakReference
            r4.<init>(r9)
            Y.ARunnableS83S0100000_34_I1 r1 = new Y.ARunnableS83S0100000_34_I1
            r0 = 127(0x7f, float:1.78E-43)
            r1.<init>(r4, r0)
            r9.LJIIIIZZ = r1
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r9.LIZIZ
            X.C128000fM.LJJZZI(r2, r0, r1)
        L83:
            r7.invoke(r6)
        L86:
            return
        L87:
            if (r8 == 0) goto L86
            java.lang.String r0 = "[InspirationPrerender] activate_fallback_to_cold"
            X.C102740ChS.LJIIJ(r0)
            r8.invoke()
            return
        L92:
            r6 = r4
            r8 = r4
            r4 = r1
            r7 = r6
            goto L58
        L97:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H4V.LIZ():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r5 = this;
            X.1H4Z r1 = r5.LJI
            if (r1 == 0) goto Lb
            android.view.Choreographer r0 = X.C128000fM.p2()
            r0.removeFrameCallback(r1)
        Lb:
            r1 = 0
            r5.LJI = r1
            r5.LJIIIIZZ()
            r5.LJIIIZ()
            java.lang.Object r4 = r5.LIZJ
            monitor-enter(r4)
            r5.LJIIIZ = r1     // Catch: java.lang.Throwable -> L53
            r5.LJIIJ = r1     // Catch: java.lang.Throwable -> L53
            r5.LJIIJJI = r1     // Catch: java.lang.Throwable -> L53
            r5.LJIIL = r1     // Catch: java.lang.Throwable -> L53
            X.1H4n r3 = r5.LIZLLL     // Catch: java.lang.Throwable -> L53
            boolean r0 = r3.LJI     // Catch: java.lang.Throwable -> L53
            r2 = 0
            if (r0 != 0) goto L48
            boolean r0 = r3.LJII     // Catch: java.lang.Throwable -> L53
            if (r0 != 0) goto L48
            r0 = 1
            r3.LJII = r0     // Catch: java.lang.Throwable -> L53
            r3.LJFF = r2     // Catch: java.lang.Throwable -> L53
            boolean r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L53
            if (r0 != 0) goto L48
            boolean r0 = r3.LIZJ     // Catch: java.lang.Throwable -> L53
            r3.LIZJ = r2     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L48
            X.0BMC r2 = r5.LJFF     // Catch: java.lang.Throwable -> L53
            r5.LJFF = r1     // Catch: java.lang.Throwable -> L53
            java.lang.ref.WeakReference<X.1DNX> r0 = r5.LJ     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L4a
            java.lang.Object r1 = r0.get()     // Catch: java.lang.Throwable -> L53
            X.1DNX r1 = (X.1DNX) r1     // Catch: java.lang.Throwable -> L53
            goto L4a
        L48:
            r0 = r1
            goto L4c
        L4a:
            r0 = r1
            r1 = r2
        L4c:
            monitor-exit(r4)
            if (r1 == 0) goto L52
            LIZJ(r0, r1)
        L52:
            return
        L53:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H4V.LIZIZ():void");
    }

    public final void LIZLLL() {
        View view;
        C1H51 c1h51 = this.LJIJ;
        if (c1h51 == null) {
            return;
        }
        WeakReference<View> weakReference = this.LJIIZILJ;
        if (weakReference != null && (view = weakReference.get()) != null) {
            view.removeOnAttachStateChangeListener(c1h51);
        }
        this.LJIIZILJ = null;
        this.LJIJ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0037 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.0BMC r8, java.lang.String r9) {
        /*
            r7 = this;
            if (r8 != 0) goto L3
            return
        L3:
            java.lang.Object r6 = r7.LIZJ
            monitor-enter(r6)
            X.0BMC r0 = r7.LJFF     // Catch: java.lang.Throwable -> L78
            if (r8 == r0) goto Lc
            monitor-exit(r6)
            return
        Lc:
            X.1H4n r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> L78
            int r5 = r0.LIZ()     // Catch: java.lang.Throwable -> L78
            r0 = 2
            r4 = 0
            if (r5 == r0) goto L17
            goto L2f
        L17:
            X.0BMC r1 = r7.LJFF     // Catch: java.lang.Throwable -> L78
            r7.LJFF = r4     // Catch: java.lang.Throwable -> L78
            java.lang.ref.WeakReference<X.1DNX> r0 = r7.LJ     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L2a
            java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> L78
            X.1DNX r2 = (X.1DNX) r2     // Catch: java.lang.Throwable -> L78
        L25:
            r7.LJIIIZ = r4     // Catch: java.lang.Throwable -> L78
            r7.LJIIJ = r4     // Catch: java.lang.Throwable -> L78
            goto L2c
        L2a:
            r2 = r4
            goto L25
        L2c:
            r3 = r4
        L2d:
            r4 = r1
            goto L34
        L2f:
            r0 = 3
            if (r5 == r0) goto L38
            r2 = r4
            r3 = r4
        L34:
            monitor-exit(r6)
            if (r5 != 0) goto L4f
            return
        L38:
            X.0BMC r1 = r7.LJFF     // Catch: java.lang.Throwable -> L78
            r7.LJFF = r4     // Catch: java.lang.Throwable -> L78
            java.lang.ref.WeakReference<X.1DNX> r0 = r7.LJ     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L4d
            java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> L78
            X.1DNX r2 = (X.1DNX) r2     // Catch: java.lang.Throwable -> L78
        L46:
            kotlin.jvm.functions.Function0<kotlin.Unit> r3 = r7.LJIIJ     // Catch: java.lang.Throwable -> L78
            r7.LJIIIZ = r4     // Catch: java.lang.Throwable -> L78
            r7.LJIIJ = r4     // Catch: java.lang.Throwable -> L78
            goto L2d
        L4d:
            r2 = r4
            goto L46
        L4f:
            r7.LJIIIIZZ()
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "[InspirationPrerender] on_load_failed result="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " reason="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJIIJ(r0)
            if (r4 == 0) goto L72
            LIZJ(r2, r4)
        L72:
            if (r3 == 0) goto L77
            r3.invoke()
        L77:
            return
        L78:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H4V.LJ(X.0BMC, java.lang.String):void");
    }

    public final void LJFF(1DNX r13, 0BMC r14, String str) {
        Function0<Unit> function0;
        Function0<Unit> function02;
        0BMC r7 = r14;
        synchronized (this.LIZJ) {
            C272551H4n c272551H4n = this.LIZLLL;
            c272551H4n.LIZIZ = false;
            c272551H4n.LJ = true;
            boolean z = (!c272551H4n.LJFF || c272551H4n.LJI || c272551H4n.LJIIIIZZ) ? false : true;
            c272551H4n.LJFF = false;
            c272551H4n.LIZJ = false;
            c272551H4n.LJII = true;
            0BMC r0 = this.LJFF;
            if (r0 != null) {
                r7 = r0;
            }
            this.LJFF = null;
            function0 = z ? this.LJIIJ : null;
            this.LJIIIZ = null;
            this.LJIIJ = null;
            function02 = this.LJIILIIL;
            this.LJIILIIL = null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[InspirationPrerender] worker_failure reason=");
        sbLIZ.append(str);
        sbLIZ.append(" fallback=");
        sbLIZ.append(function0 != null);
        sbLIZ.append(" deferredSmmDestroy=");
        sbLIZ.append(function02 != null);
        C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        if (r7 == null && function0 == null && function02 == null) {
            return;
        }
        LJIIJ(new AwS57S0500000_34_I1(this, (C1H4V) r7, (0BMC) function0, function02, (Function0<Unit>) r13, (1DNX) 4));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI() {
        /*
            r3 = this;
            java.lang.Object r2 = r3.LIZJ
            monitor-enter(r2)
            X.1H4n r1 = r3.LIZLLL     // Catch: java.lang.Throwable -> L12
            boolean r0 = r1.LIZ     // Catch: java.lang.Throwable -> L12
            if (r0 == 0) goto Lf
            boolean r0 = r1.LJIIIIZZ     // Catch: java.lang.Throwable -> L12
            if (r0 != 0) goto Lf
            r0 = 1
            goto L10
        Lf:
            r0 = 0
        L10:
            monitor-exit(r2)
            return r0
        L12:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H4V.LJI():boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(kotlin.jvm.functions.Function0<java.lang.Boolean> r6, kotlin.jvm.functions.Function0<kotlin.Unit> r7) {
        /*
            r5 = this;
            java.lang.Object r4 = r5.LIZJ
            monitor-enter(r4)
            X.1H4n r3 = r5.LIZLLL     // Catch: java.lang.Throwable -> L39
            boolean r0 = r3.LJIIIIZZ     // Catch: java.lang.Throwable -> L39
            r2 = 1
            r1 = 0
            if (r0 != 0) goto L10
            boolean r0 = r3.LJI     // Catch: java.lang.Throwable -> L39
            if (r0 == 0) goto L10
            goto L12
        L10:
            r0 = 0
            goto L13
        L12:
            r0 = 1
        L13:
            monitor-exit(r4)
            if (r0 == 0) goto L38
            boolean r0 = r5.LJIILJJIL
            if (r0 == 0) goto L38
            boolean r0 = r5.LJIILL
            if (r0 != 0) goto L38
            boolean r0 = r5.LJIILLIIL
            if (r0 != 0) goto L38
            java.lang.Object r0 = r6.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L38
            r5.LJIILL = r2
            r5.LJIILJJIL = r1
            r5.LIZLLL()
            r7.invoke()
        L38:
            return
        L39:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H4V.LJII(kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):void");
    }

    public final void LJIIIIZZ() {
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LJII;
        if (aRunnableS83S0100000_34_I1 != null) {
            this.LIZIZ.removeCallbacks(aRunnableS83S0100000_34_I1);
        }
        this.LJII = null;
    }

    public final void LJIIIZ() {
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LJIIIIZZ;
        if (aRunnableS83S0100000_34_I1 != null) {
            this.LIZIZ.removeCallbacks(aRunnableS83S0100000_34_I1);
        }
        this.LJIIIIZZ = null;
    }

    public final void LJIIJ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            C128000fM.LJJLJ(this.LIZIZ, new ARunnableS65S0100000_16_I1(function0, 62));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.1H4Z, android.view.Choreographer$FrameCallback] */
    public final void LJIIJJI(1DNX r5, boolean z, boolean z2, final Function1<? super Runnable, Unit> function1) {
        boolean z3;
        if (r5 == null || !z || z2 || !C1H57.LIZ()) {
            return;
        }
        synchronized (this.LIZJ) {
            C272551H4n c272551H4n = this.LIZLLL;
            z3 = true;
            if (c272551H4n.LIZ || c272551H4n.LJII || c272551H4n.LJIIIIZZ) {
                z3 = false;
            } else {
                c272551H4n.LIZ = true;
                this.LJ = new WeakReference<>(r5);
            }
        }
        if (z3) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[InspirationPrerender] start_scheduled defaultHeightDp=");
            sbLIZ.append(this.LIZ.LIZLLL);
            sbLIZ.append(" timeoutMs=");
            sbLIZ.append(this.LIZ.LJ);
            C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ));
            final WeakReference weakReference = new WeakReference(this);
            ?? r1 = new Choreographer.FrameCallback() { // from class: X.1H4Z
                /* JADX WARN: Removed duplicated region for block: B:26:0x0041  */
                @Override // android.view.Choreographer.FrameCallback
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void doFrame(long r8) {
                    /*
                        r7 = this;
                        java.lang.ref.WeakReference<X.1H4V> r0 = r1
                        java.lang.Object r5 = r0.get()
                        X.1H4V r5 = (X.C1H4V) r5
                        if (r5 != 0) goto Lb
                        return
                    Lb:
                        r4 = 0
                        r5.LJI = r4
                        java.lang.Object r6 = r5.LIZJ
                        monitor-enter(r6)
                        java.lang.ref.WeakReference<X.1DNX> r0 = r5.LJ     // Catch: java.lang.Throwable -> L70
                        if (r0 == 0) goto L41
                        java.lang.Object r3 = r0.get()     // Catch: java.lang.Throwable -> L70
                        X.1DNX r3 = (X.1DNX) r3     // Catch: java.lang.Throwable -> L70
                        if (r3 == 0) goto L41
                        boolean r0 = X.C1H57.LIZ()     // Catch: java.lang.Throwable -> L70
                        if (r0 == 0) goto L41
                        X.1H4n r2 = r5.LIZLLL     // Catch: java.lang.Throwable -> L70
                        boolean r0 = r2.LIZ     // Catch: java.lang.Throwable -> L70
                        r1 = 1
                        if (r0 == 0) goto L41
                        boolean r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L70
                        if (r0 != 0) goto L41
                        boolean r0 = r2.LIZJ     // Catch: java.lang.Throwable -> L70
                        if (r0 != 0) goto L41
                        boolean r0 = r2.LJII     // Catch: java.lang.Throwable -> L70
                        if (r0 != 0) goto L41
                        boolean r0 = r2.LJFF     // Catch: java.lang.Throwable -> L70
                        if (r0 != 0) goto L41
                        boolean r0 = r2.LJIIIIZZ     // Catch: java.lang.Throwable -> L70
                        if (r0 != 0) goto L41
                        r2.LIZIZ = r1     // Catch: java.lang.Throwable -> L70
                        goto L42
                    L41:
                        r3 = r4
                    L42:
                        monitor-exit(r6)
                        if (r3 != 0) goto L46
                        return
                    L46:
                        kotlin.jvm.functions.Function1<java.lang.Runnable, kotlin.Unit> r2 = r2     // Catch: java.lang.Throwable -> L53
                        Y.ARunnableS63S0200000_34_I1 r1 = new Y.ARunnableS63S0200000_34_I1     // Catch: java.lang.Throwable -> L53
                        r0 = 59
                        r1.<init>(r5, r3, r0)     // Catch: java.lang.Throwable -> L53
                        r2.invoke(r1)     // Catch: java.lang.Throwable -> L53
                        return
                    L53:
                        r2 = move-exception
                        java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                        java.lang.String r0 = "executor_rejected:"
                        r1.append(r0)
                        java.lang.Class r0 = r2.getClass()
                        java.lang.String r0 = r0.getSimpleName()
                        r1.append(r0)
                        java.lang.String r0 = X.C753602y4.LIZIZ(r1)
                        r5.LJFF(r3, r4, r0)
                        return
                    L70:
                        r0 = move-exception
                        monitor-exit(r6)
                        throw r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1H4Z.doFrame(long):void");
                }
            };
            this.LJI = r1;
            C128000fM.p2().postFrameCallback(r1);
        }
    }
}
