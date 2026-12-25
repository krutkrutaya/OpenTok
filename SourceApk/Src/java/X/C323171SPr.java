package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323171SPr<T, R> extends AtomicInteger implements 03CV<T>, 03Bu {
    public static final long serialVersionUID = -9140123220065488293L;
    public final 03CV<? super R> LL;
    public final 03CB<? super T, ? extends 06pG<? extends R>> LLJJIJI;
    public final 05kp LLJJIJIIJIL = new 05kp();
    public final C323181SPs<R> LLJJIJIL = new C323181SPs<>(this);
    public final 05uU LLJJJ;
    public final 08Qg LLJJJIL;
    public 03Bu LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public R LLJJL;
    public volatile int LLJJLIIIJLLLLLLLZ;

    public C323171SPr(03CV<? super R> r2, 03CB<? super T, ? extends 06pG<? extends R>> r3, int i, 08Qg r5) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJJIL = r5;
        this.LLJJJ = new 05uU(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0035, code lost:
    
        r6.clear();
        r10.LLJJL = null;
        r3.onError(r5.terminate());
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r10 = this;
            int r0 = r10.getAndIncrement()
            if (r0 == 0) goto L7
            return
        L7:
            X.03CV<? super R> r3 = r10.LL
            X.08Qg r8 = r10.LLJJJIL
            X.05uU r6 = r10.LLJJJ
            X.05kp r5 = r10.LLJJIJIIJIL
            r7 = 1
            r4 = 1
        L11:
            boolean r0 = r10.LLJJJJLIIL
            r9 = 0
            if (r0 == 0) goto L23
            r6.clear()
            r10.LLJJL = r9
        L1b:
            int r0 = -r4
            int r4 = r10.addAndGet(r0)
            if (r4 != 0) goto L11
            return
        L23:
            int r1 = r10.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = r5.get()
            if (r0 == 0) goto L42
            X.08Qg r0 = X.08Qg.IMMEDIATE
            if (r8 == r0) goto L35
            X.08Qg r0 = X.08Qg.BOUNDARY
            if (r8 != r0) goto L42
            if (r1 != 0) goto L42
        L35:
            r6.clear()
            r10.LLJJL = r9
            java.lang.Throwable r0 = r5.terminate()
            r3.onError(r0)
            return
        L42:
            r2 = 0
            if (r1 != 0) goto L74
            boolean r0 = r10.LLJJJJJIL
            java.lang.Object r1 = r6.poll()
            if (r1 != 0) goto L4e
            r2 = 1
        L4e:
            if (r0 == 0) goto L5c
            if (r2 == 0) goto L5f
            java.lang.Throwable r0 = r5.terminate()
            if (r0 != 0) goto L81
            r3.onComplete()
            return
        L5c:
            if (r2 == 0) goto L5f
            goto L1b
        L5f:
            X.03CB<? super T, ? extends X.06pG<? extends R>> r0 = r10.LLJJIJI     // Catch: java.lang.Throwable -> L85
            java.lang.Object r1 = r0.apply(r1)     // Catch: java.lang.Throwable -> L85
            java.lang.String r0 = "The mapper returned a null SingleSource"
            X.03CS.LIZIZ(r1, r0)     // Catch: java.lang.Throwable -> L85
            X.06pG r1 = (X.06pG) r1     // Catch: java.lang.Throwable -> L85
            r10.LLJJLIIIJLLLLLLLZ = r7
            X.1SPs<R> r0 = r10.LLJJIJIL
            r1.LIZ(r0)
            goto L1b
        L74:
            r0 = 2
            if (r1 != r0) goto L1b
            R r0 = r10.LLJJL
            r10.LLJJL = r9
            r3.onNext(r0)
            r10.LLJJLIIIJLLLLLLLZ = r2
            goto L11
        L81:
            r3.onError(r0)
            return
        L85:
            r1 = move-exception
            X.0BTt.LIZ(r1)
            X.03Bu r0 = r10.LLJJJJ
            r0.dispose()
            r6.clear()
            r5.addThrowable(r1)
            java.lang.Throwable r0 = r5.terminate()
            r3.onError(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C323171SPr.LIZ():void");
    }

    public final void dispose() {
        this.LLJJJJLIIL = true;
        this.LLJJJJ.dispose();
        C323181SPs<R> c323181SPs = this.LLJJIJIL;
        c323181SPs.getClass();
        03CX.dispose(c323181SPs);
        if (getAndIncrement() == 0) {
            this.LLJJJ.clear();
            this.LLJJL = null;
        }
    }

    public final boolean isDisposed() {
        return this.LLJJJJLIIL;
    }

    public final void onComplete() {
        this.LLJJJJJIL = true;
        LIZ();
    }

    public final void onError(Throwable th) {
        if (!this.LLJJIJIIJIL.addThrowable(th)) {
            03wj.LIZIZ(th);
            return;
        }
        if (this.LLJJJIL == 08Qg.IMMEDIATE) {
            C323181SPs<R> c323181SPs = this.LLJJIJIL;
            c323181SPs.getClass();
            03CX.dispose(c323181SPs);
        }
        this.LLJJJJJIL = true;
        LIZ();
    }

    public final void onNext(T t) {
        this.LLJJJ.offer(t);
        LIZ();
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJJJ, r2)) {
            this.LLJJJJ = r2;
            this.LL.onSubscribe(this);
        }
    }
}
