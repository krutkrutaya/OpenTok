package X;

import java.util.concurrent.Callable;

/* renamed from: X.0Amy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CallableC63060Amy<V> implements Callable<V> {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final Callable<V> LL;
    public final 03SU LLJJIJI;

    public CallableC63060Amy(Callable<V> callable, 03SU r2) {
        this.LL = callable;
        this.LLJJIJI = r2;
    }

    @Override // java.util.concurrent.Callable
    public final V call() {
        02xm.LIZ("DelegateCallable@d57e.call");
        boolean zLJ = 03Az.LJ(this.LLJJIJI);
        try {
            V vCall = this.LL.call();
            02xm.LIZIZ("DelegateCallable@d57e.call");
            return vCall;
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }
}
