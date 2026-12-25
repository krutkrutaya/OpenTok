package X;

import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1ProtocolClassService;

/* renamed from: X.1ARP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ARP implements Runnable {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ Object LLJJIJI;

    public C1ARP(Object obj, 0Rjx r2) {
        this.LL = r2;
        this.LLJJIJI = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchTop1OnlineDataSource@34bb.completionTask$1");
        try {
            this.LL.run();
            Object obj = this.LLJJIJI;
            if (obj != null) {
                ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService = 0Gr5.LIZ;
                C1ARS c1arsLb = 0Gr5.LIZ.Lb();
                if (c1arsLb != null) {
                    c1arsLb.LJIIJJI(0, obj);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchTop1OnlineDataSource@34bb.completionTask$1");
        }
        02xm.LIZIZ("SearchTop1OnlineDataSource@34bb.completionTask$1");
    }
}
