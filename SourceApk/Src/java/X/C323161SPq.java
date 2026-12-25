package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323161SPq extends AtomicReference<03Bu> implements 087J {
    public static final long serialVersionUID = 5638352172918776687L;
    public final C323151SPp<?> LL;

    public C323161SPq(C323151SPp<?> c323151SPp) {
        this.LL = c323151SPp;
    }

    public final void onComplete() {
        C323151SPp<?> c323151SPp = this.LL;
        c323151SPp.LLJJJJLIIL = false;
        c323151SPp.LIZ();
    }

    public final void onError(Throwable th) {
        C323151SPp<?> c323151SPp = this.LL;
        if (!c323151SPp.LLJJIJIL.addThrowable(th)) {
            03wj.LIZIZ(th);
            return;
        }
        if (c323151SPp.LLJJIJIIJIL != 08Qg.IMMEDIATE) {
            c323151SPp.LLJJJJLIIL = false;
            c323151SPp.LIZ();
            return;
        }
        c323151SPp.LLJJLIIIJLLLLLLLZ = true;
        c323151SPp.LLJJJJJIL.dispose();
        0CRl r1 = c323151SPp.LLJJIJIL.terminate();
        if (r1 != 0CRe.LIZ) {
            c323151SPp.LL.onError(r1);
        }
        if (c323151SPp.getAndIncrement() == 0) {
            c323151SPp.LLJJJJ.clear();
        }
    }

    public final void onSubscribe(03Bu r1) {
        03CX.replace(this, r1);
    }
}
