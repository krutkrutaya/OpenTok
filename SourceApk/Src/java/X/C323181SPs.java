package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323181SPs<R> extends AtomicReference<03Bu> implements 08k1<R> {
    public static final long serialVersionUID = -3051469169682093892L;
    public final C323171SPr<?, R> LL;

    public C323181SPs(C323171SPr<?, R> c323171SPr) {
        this.LL = c323171SPr;
    }

    public final void onError(Throwable th) {
        C323171SPr<?, R> c323171SPr = this.LL;
        if (!c323171SPr.LLJJIJIIJIL.addThrowable(th)) {
            03wj.LIZIZ(th);
            return;
        }
        if (c323171SPr.LLJJJIL != 08Qg.END) {
            c323171SPr.LLJJJJ.dispose();
        }
        c323171SPr.LLJJLIIIJLLLLLLLZ = 0;
        c323171SPr.LIZ();
    }

    public final void onSubscribe(03Bu r1) {
        03CX.replace(this, r1);
    }

    public final void onSuccess(R r) {
        C323171SPr<?, R> c323171SPr = this.LL;
        c323171SPr.LLJJL = r;
        c323171SPr.LLJJLIIIJLLLLLLLZ = 2;
        c323171SPr.LIZ();
    }
}
