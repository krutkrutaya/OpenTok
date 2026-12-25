package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323111SPl<T, R> extends AtomicReference<03Bu> implements 03CV<R> {
    public static final long serialVersionUID = 3837284832786408377L;
    public final C323101SPk<T, R> LL;
    public final long LLJJIJI;
    public final int LLJJIJIIJIL;
    public volatile 03xt<R> LLJJIJIL;
    public volatile boolean LLJJJ;

    public C323111SPl(C323101SPk<T, R> c323101SPk, long j, int i) {
        this.LL = c323101SPk;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
    }

    public final void onComplete() {
        if (this.LLJJIJI == this.LL.LLJJL) {
            this.LLJJJ = true;
            this.LL.LIZIZ();
        }
    }

    public final void onError(Throwable th) {
        C323101SPk<T, R> c323101SPk = this.LL;
        c323101SPk.getClass();
        if (this.LLJJIJI != c323101SPk.LLJJL || !c323101SPk.LLJJJ.addThrowable(th)) {
            03wj.LIZIZ(th);
            return;
        }
        if (!c323101SPk.LLJJIJIL) {
            c323101SPk.LLJJJJJIL.dispose();
        }
        this.LLJJJ = true;
        c323101SPk.LIZIZ();
    }

    public final void onNext(R r) {
        if (this.LLJJIJI == this.LL.LLJJL) {
            if (r != null) {
                this.LLJJIJIL.offer(r);
            }
            this.LL.LIZIZ();
        }
    }

    public final void onSubscribe(03Bu r3) {
        if (03CX.setOnce(this, r3)) {
            if (r3 instanceof 03xv) {
                03xu r32 = (03xu) r3;
                int iRequestFusion = r32.requestFusion(7);
                if (iRequestFusion == 1) {
                    this.LLJJIJIL = r32;
                    this.LLJJJ = true;
                    this.LL.LIZIZ();
                    return;
                } else if (iRequestFusion == 2) {
                    this.LLJJIJIL = r32;
                    return;
                }
            }
            this.LLJJIJIL = new 05uU(this.LLJJIJIIJIL);
        }
    }
}
