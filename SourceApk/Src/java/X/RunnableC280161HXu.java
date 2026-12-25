package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.1HXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC280161HXu implements Runnable {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0I5J LLJJIJIIJIL;
    public final /* synthetic */ ListenableFuture LLJJIJIL;
    public final /* synthetic */ 07rf LLJJJ;

    public RunnableC280161HXu(07rf r1, Object obj, int i, 0I5J r4, ListenableFuture listenableFuture) {
        this.LLJJJ = r1;
        this.LL = obj;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LocalCache$Segment@89de.loadAsync$1");
        try {
            this.LLJJJ.LJIIIIZZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            try {
            } finally {
                if (!zLIZ) {
                }
            }
            C751802xm.LIZIZ("LocalCache$Segment@89de.loadAsync$1");
        }
        C751802xm.LIZIZ("LocalCache$Segment@89de.loadAsync$1");
    }
}
