package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.00iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RunnableC150000iu implements Runnable {
    public final AnonymousClass0287 LL;
    public final ListenableFuture LLJJIJI;

    public RunnableC150000iu(C706202qQ c706202qQ, ListenableFuture listenableFuture) {
        this.LL = c706202qQ;
        this.LLJJIJI = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("b@70fd.run");
        try {
            if (this.LL.LL == this) {
                Object objLIZJ = AnonymousClass0287.LIZJ(this.LLJJIJI);
                if (AbstractC412101k5.LLJJJJ.LJ(this.LL, this, objLIZJ)) {
                    AnonymousClass0287.LJ(this.LL, false);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("b@70fd.run");
        }
        C751802xm.LIZIZ("b@70fd.run");
    }
}
