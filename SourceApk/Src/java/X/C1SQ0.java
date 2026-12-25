package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SQ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQ0<T> extends AtomicReference<03Bu> implements 03CV<T>, 03Bu {
    public static final long serialVersionUID = -5417183359794346637L;
    public final C1SQ2<T> LL;
    public final int LLJJIJI;
    public 03xt<T> LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public int LLJJJ;

    public C1SQ0(C1SQ2<T> c1sq2, int i) {
        this.LL = c1sq2;
        this.LLJJIJI = i;
    }

    public void dispose() {
        03CX.dispose(this);
    }

    public int fusionMode() {
        return this.LLJJJ;
    }

    public boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    public boolean isDone() {
        return this.LLJJIJIL;
    }

    public void onComplete() {
        C323251SPz c323251SPz = (C323251SPz) this.LL;
        c323251SPz.getClass();
        setDone();
        c323251SPz.LIZIZ();
    }

    public void onError(Throwable th) {
        C323251SPz c323251SPz = (C323251SPz) this.LL;
        if (!c323251SPz.LLJJJIL.addThrowable(th)) {
            03wj.LIZIZ(th);
            return;
        }
        if (c323251SPz.LLJJJ == 08Qg.IMMEDIATE) {
            c323251SPz.LLJJJJLIIL.dispose();
        }
        setDone();
        c323251SPz.LIZIZ();
    }

    public void onNext(T t) {
        if (this.LLJJJ != 0) {
            ((C323251SPz) this.LL).LIZIZ();
            return;
        }
        C323251SPz c323251SPz = (C323251SPz) this.LL;
        c323251SPz.getClass();
        queue().offer(t);
        c323251SPz.LIZIZ();
    }

    public void onSubscribe(03Bu r3) {
        if (03CX.setOnce(this, r3)) {
            if (r3 instanceof 03xv) {
                03xu r32 = (03xu) r3;
                int iRequestFusion = r32.requestFusion(3);
                if (iRequestFusion == 1) {
                    this.LLJJJ = iRequestFusion;
                    this.LLJJIJIIJIL = r32;
                    this.LLJJIJIL = true;
                    C323251SPz c323251SPz = (C323251SPz) this.LL;
                    c323251SPz.getClass();
                    setDone();
                    c323251SPz.LIZIZ();
                    return;
                }
                if (iRequestFusion == 2) {
                    this.LLJJJ = iRequestFusion;
                    this.LLJJIJIIJIL = r32;
                    return;
                }
            }
            int i = -this.LLJJIJI;
            this.LLJJIJIIJIL = i < 0 ? new 05uU(-i) : new 0Eg6(i);
        }
    }

    public 03xt<T> queue() {
        return this.LLJJIJIIJIL;
    }

    public void setDone() {
        this.LLJJIJIL = true;
    }
}
