package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0MoN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20110MoN<T, R> extends AtomicInteger implements 03Bu {
    public static final long serialVersionUID = 8567835998786448817L;
    public final 03CV<? super R> LL;
    public final 03CB<? super Object[], ? extends R> LLJJIJI;
    public final C20120MoO<T, R>[] LLJJIJIIJIL;
    public Object[] LLJJIJIL;
    public final 05uU<Object[]> LLJJJ;
    public final boolean LLJJJIL;
    public volatile boolean LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public final 05kp LLJJJJLIIL = new 05kp();
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public C20110MoN(int i, int i2, 03CV r6, 03CB r7, boolean z) {
        this.LL = r6;
        this.LLJJIJI = r7;
        this.LLJJJIL = z;
        this.LLJJIJIL = new Object[i];
        C20120MoO<T, R>[] c20120MoOArr = new C20120MoO[i];
        for (int i3 = 0; i3 < i; i3++) {
            c20120MoOArr[i3] = new C20120MoO<>(this, i3);
        }
        this.LLJJIJIIJIL = c20120MoOArr;
        this.LLJJJ = new 05uU<>(i2);
    }

    public final void LIZ() {
        for (C20120MoO<T, R> c20120MoO : this.LLJJIJIIJIL) {
            c20120MoO.getClass();
            03CX.dispose(c20120MoO);
        }
    }

    public final void LIZIZ(05uU<?> r2) {
        synchronized (this) {
            this.LLJJIJIL = null;
        }
        r2.clear();
    }

    public final void LIZJ() {
        if (getAndIncrement() != 0) {
            return;
        }
        05uU<Object[]> r5 = this.LLJJJ;
        03CV<? super R> r3 = this.LL;
        boolean z = this.LLJJJIL;
        int iAddAndGet = 1;
        while (!this.LLJJJJ) {
            if (!z && this.LLJJJJLIIL.get() != null) {
                LIZ();
                LIZIZ(r5);
                r3.onError(this.LLJJJJLIIL.terminate());
                return;
            }
            boolean z2 = this.LLJJJJJIL;
            Object objPoll = r5.poll();
            boolean z3 = objPoll == null;
            try {
                if (z2) {
                    if (z3) {
                        LIZIZ(r5);
                        Throwable thTerminate = this.LLJJJJLIIL.terminate();
                        if (thTerminate == null) {
                            r3.onComplete();
                            return;
                        } else {
                            r3.onError(thTerminate);
                            return;
                        }
                    }
                } else if (z3) {
                    iAddAndGet = addAndGet(-iAddAndGet);
                    if (iAddAndGet == 0) {
                        return;
                    }
                }
                Object objApply = this.LLJJIJI.apply(objPoll);
                03CS.LIZIZ(objApply, "The combiner returned a null value");
                r3.onNext(objApply);
            } catch (Throwable th) {
                0BTt.LIZ(th);
                this.LLJJJJLIIL.addThrowable(th);
                LIZ();
                LIZIZ(r5);
                r3.onError(this.LLJJJJLIIL.terminate());
                return;
            }
        }
        LIZIZ(r5);
    }

    public final void dispose() {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        LIZ();
        if (getAndIncrement() == 0) {
            LIZIZ(this.LLJJJ);
        }
    }

    public final boolean isDisposed() {
        return this.LLJJJJ;
    }
}
