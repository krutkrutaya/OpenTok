package X;

import Y.ARunnableS88S0100000_39_I1;
import com.bytedance.effect.webview.NativeApi;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.1Qkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C258061Qkg<T> {
    public final Executor LIZ;
    public final InterfaceC258231Qkx LIZIZ;
    public int LIZLLL;
    public C258071Qkh<T> LJ;
    public Object LJFF;
    public InterfaceC258181Qks<T> LJI;
    public Object LJII;
    public T LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public final Deque<C258071Qkh<T>> LIZJ = new ArrayDeque();
    public EnumC258081Qki LJIIIIZZ = EnumC258081Qki.HOST_CREATING;
    public final ARunnableS88S0100000_39_I1 LJIILJJIL = new ARunnableS88S0100000_39_I1(this, 11);

    public C258061Qkg(ExecutorC258091Qkj executorC258091Qkj, C258051Qkf c258051Qkf) {
        if (executorC258091Qkj == null) {
            throw new IllegalArgumentException("executor and failureHandler must not be null");
        }
        this.LIZ = executorC258091Qkj;
        this.LIZIZ = c258051Qkf;
    }

    public final T LIZ() {
        synchronized (this) {
            LIZJ();
            if (this.LJIIJJI) {
                return null;
            }
            this.LJIIJJI = true;
            T t = this.LJIIIZ;
            this.LJIIIZ = null;
            return t;
        }
    }

    public final void LIZIZ(Throwable th) {
        boolean z;
        synchronized (this) {
            LIZJ();
            z = !this.LJIIL;
            this.LJIIL = true;
        }
        if (z) {
            C258051Qkf c258051Qkf = (C258051Qkf) this.LIZIZ;
            NativeApi.LIZIZ(c258051Qkf.LIZIZ, c258051Qkf.LIZJ.LJIIIIZZ, c258051Qkf.LIZLLL, th, "queued Host operation failed");
        }
    }

    public final void LIZJ() {
        this.LJIIIIZZ = EnumC258081Qki.CANCELLED;
        ((ArrayDeque) this.LIZJ).clear();
        this.LIZLLL = 0;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = null;
        this.LJIIJ = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0044 A[EDGE_INSN: B:19:0x002c->B:25:0x0044 BREAK  A[LOOP:0: B:15:0x001c->B:58:?], PHI: r1
  0x0044: PHI (r1v13 X.1Qkh) = (r1v1 X.1Qkh), (r1v1 X.1Qkh), (r1v15 X.1Qkh) binds: [B:21:0x0032, B:23:0x0036, B:19:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(java.lang.Object r14, X.InterfaceC258181Qks<T> r15, boolean r16) {
        /*
            r13 = this;
            r6 = 0
            if (r16 == 0) goto L8
            r0 = 2
        L4:
            int r5 = r0 + 64
            monitor-enter(r13)
            goto La
        L8:
            r0 = 0
            goto L4
        La:
            X.1Qki r1 = r13.LJIIIIZZ     // Catch: java.lang.Throwable -> Lb5
            X.1Qki r0 = X.EnumC258081Qki.CANCELLED     // Catch: java.lang.Throwable -> Lb5
            if (r1 != r0) goto L12
            monitor-exit(r13)     // Catch: java.lang.Throwable -> Lb5
            return r6
        L12:
            if (r14 == 0) goto L2d
            java.util.Deque<X.1Qkh<T>> r0 = r13.LIZJ     // Catch: java.lang.Throwable -> Lb5
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0     // Catch: java.lang.Throwable -> Lb5
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> Lb5
        L1c:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> Lb5
            if (r0 == 0) goto L2d
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> Lb5
            X.1Qkh r1 = (X.C258071Qkh) r1     // Catch: java.lang.Throwable -> Lb5
            java.lang.Object r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lb5
            if (r0 != r14) goto L1c
            goto L44
        L2d:
            r1 = 0
            int r0 = r13.LJI()     // Catch: java.lang.Throwable -> Lb5
            if (r0 < r5) goto L44
            int r0 = r13.LIZLLL     // Catch: java.lang.Throwable -> Lb5
            if (r0 <= 0) goto L44
            int r4 = r13.LJII()     // Catch: java.lang.Throwable -> Lb5
            java.util.Deque<X.1Qkh<T>> r0 = r13.LIZJ     // Catch: java.lang.Throwable -> Lb5
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0     // Catch: java.lang.Throwable -> Lb5
            r0.size()     // Catch: java.lang.Throwable -> Lb5
            goto L45
        L44:
            r4 = 0
        L45:
            r3 = 1
            if (r1 != 0) goto L59
            int r0 = r13.LJI()     // Catch: java.lang.Throwable -> Lb5
            if (r0 < r5) goto L60
            r13.LIZJ()     // Catch: java.lang.Throwable -> Lb5
            boolean r0 = r13.LJIILIIL     // Catch: java.lang.Throwable -> Lb5
            r2 = r0 ^ 1
            r13.LJIILIIL = r3     // Catch: java.lang.Throwable -> Lb5
            r1 = 0
            goto L86
        L59:
            java.util.Deque<X.1Qkh<T>> r0 = r13.LIZJ     // Catch: java.lang.Throwable -> Lb5
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0     // Catch: java.lang.Throwable -> Lb5
            r0.remove(r1)     // Catch: java.lang.Throwable -> Lb5
        L60:
            java.util.Deque<X.1Qkh<T>> r1 = r13.LIZJ     // Catch: java.lang.Throwable -> Lb5
            X.1Qkh r0 = new X.1Qkh     // Catch: java.lang.Throwable -> Lb5
            r0.<init>(r14, r15)     // Catch: java.lang.Throwable -> Lb5
            java.util.ArrayDeque r1 = (java.util.ArrayDeque) r1     // Catch: java.lang.Throwable -> Lb5
            r1.add(r0)     // Catch: java.lang.Throwable -> Lb5
            X.1Qki r1 = r13.LJIIIIZZ     // Catch: java.lang.Throwable -> Lb5
            X.1Qki r0 = X.EnumC258081Qki.HOST_READY     // Catch: java.lang.Throwable -> Lb5
            if (r1 != r0) goto L84
            boolean r0 = r13.LJIIJ     // Catch: java.lang.Throwable -> Lb5
            if (r0 != 0) goto L84
            java.util.Deque<X.1Qkh<T>> r0 = r13.LIZJ     // Catch: java.lang.Throwable -> Lb5
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0     // Catch: java.lang.Throwable -> Lb5
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lb5
            if (r0 != 0) goto L84
            r13.LJIIJ = r3     // Catch: java.lang.Throwable -> Lb5
            r1 = 1
            goto L85
        L84:
            r1 = 0
        L85:
            r2 = 0
        L86:
            monitor-exit(r13)     // Catch: java.lang.Throwable -> Lb5
            if (r4 <= 0) goto L90
            X.1Qkx r0 = r13.LIZIZ
            X.1Qkf r0 = (X.C258051Qkf) r0
            r0.LIZ()
        L90:
            if (r2 == 0) goto Lab
            X.1Qkx r1 = r13.LIZIZ
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "startup operation queue overflow"
            r11.<init>(r0)
            X.1Qkf r1 = (X.C258051Qkf) r1
            X.1Qka r7 = r1.LIZIZ
            X.1QkU r0 = r1.LIZJ
            long r8 = r0.LJIIIIZZ
            X.1QkR r10 = r1.LIZLLL
            java.lang.String r12 = "failed to dispatch Host operation to Android main thread"
            com.bytedance.effect.webview.NativeApi.LIZIZ(r7, r8, r10, r11, r12)
            return r6
        Lab:
            if (r1 == 0) goto Lb3
            boolean r0 = r13.LJIIIIZZ()
            if (r0 == 0) goto Lb4
        Lb3:
            r6 = 1
        Lb4:
            return r6
        Lb5:
            r0 = move-exception
            monitor-exit(r13)     // Catch: java.lang.Throwable -> Lb5
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258061Qkg.LIZLLL(java.lang.Object, X.1Qks, boolean):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0090 A[Catch: all -> 0x00ca, TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x000c, B:9:0x000e, B:12:0x001a, B:14:0x001c, B:15:0x001e, B:18:0x002d, B:20:0x0031, B:22:0x0035, B:24:0x0039, B:25:0x003b, B:28:0x003f, B:29:0x0047, B:31:0x004d, B:33:0x0057, B:35:0x005b, B:37:0x005f, B:38:0x0067, B:40:0x006d, B:42:0x0075, B:46:0x007c, B:48:0x009d, B:50:0x00a3, B:52:0x00a7, B:54:0x00b1, B:56:0x00b6, B:47:0x0090), top: B:69:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(X.C257981QkY r8, int r9, int r10, X.C257951QkV r11, X.C257981QkY r12) {
        /*
            Method dump skipped, instructions count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258061Qkg.LJ(X.1QkY, int, int, X.1QkV, X.1QkY):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJFF(C257891QkP c257891QkP) {
        boolean z;
        synchronized (this) {
            EnumC258081Qki enumC258081Qki = this.LJIIIIZZ;
            if (enumC258081Qki == EnumC258081Qki.CANCELLED) {
                return false;
            }
            if (enumC258081Qki != EnumC258081Qki.HOST_CREATING) {
                throw new IllegalStateException("Host is already ready");
            }
            this.LJIIIZ = c257891QkP;
            this.LJIIIIZZ = EnumC258081Qki.HOST_READY;
            if (((ArrayDeque) this.LIZJ).isEmpty()) {
                z = false;
            } else {
                this.LJIIJ = true;
                z = true;
            }
            return !z || LJIIIIZZ();
        }
    }

    public final int LJI() {
        return ((ArrayDeque) this.LIZJ).size() - (this.LJ == null ? 0 : 1);
    }

    public final int LJII() {
        int i = this.LIZLLL;
        C258071Qkh<T> c258071Qkh = this.LJ;
        if (c258071Qkh != null) {
            c258071Qkh.LIZIZ = this.LJI;
        }
        if (i == 0) {
            if (c258071Qkh == null) {
                C258071Qkh<T> c258071Qkh2 = new C258071Qkh<>(null, this.LJI);
                this.LJ = c258071Qkh2;
                ((ArrayDeque) this.LIZJ).add(c258071Qkh2);
            }
            this.LJII = this.LJFF;
            return 0;
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        Iterator it2 = ((ArrayDeque) this.LIZJ).iterator();
        while (it2.hasNext()) {
            C258071Qkh c258071Qkh3 = (C258071Qkh) it2.next();
            if (c258071Qkh3.LIZJ == null) {
                arrayDeque.add(c258071Qkh3);
            } else if (this.LJ == null) {
                C258071Qkh<T> c258071Qkh4 = new C258071Qkh<>(null, this.LJI);
                this.LJ = c258071Qkh4;
                arrayDeque.add(c258071Qkh4);
            }
        }
        if (this.LJ == null) {
            C258071Qkh<T> c258071Qkh5 = new C258071Qkh<>(null, this.LJI);
            this.LJ = c258071Qkh5;
            arrayDeque.add(c258071Qkh5);
        }
        ((ArrayDeque) this.LIZJ).clear();
        ((ArrayDeque) this.LIZJ).addAll(arrayDeque);
        this.LIZLLL = 0;
        this.LJII = this.LJFF;
        return i;
    }

    public final boolean LJIIIIZZ() {
        try {
            this.LIZ.execute(this.LJIILJJIL);
            return true;
        } catch (Throwable th) {
            synchronized (this) {
                LIZJ();
                boolean z = !this.LJIILIIL;
                this.LJIILIIL = true;
                if (!z) {
                    return false;
                }
                C258051Qkf c258051Qkf = (C258051Qkf) this.LIZIZ;
                NativeApi.LIZIZ(c258051Qkf.LIZIZ, c258051Qkf.LIZJ.LJIIIIZZ, c258051Qkf.LIZLLL, th, "failed to dispatch Host operation to Android main thread");
                return false;
            }
        }
    }
}
