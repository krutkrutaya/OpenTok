package X;

import com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0kxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC77990kxm implements Runnable {
    public final /* synthetic */ SeriesPaymentServiceImpl LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC77990kxm(SeriesPaymentServiceImpl seriesPaymentServiceImpl, boolean z) {
        this.LL = seriesPaymentServiceImpl;
        this.LLJJIJI = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SeriesPaymentServiceImpl@a944.dispatchPurchaseInProgressChange$1");
        try {
            Set set = this.LL.LIZIZ;
            boolean z = this.LLJJIJI;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((InterfaceC77950kxi) it.next()).CK0(z);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeriesPaymentServiceImpl@a944.dispatchPurchaseInProgressChange$1");
        }
        02xm.LIZIZ("SeriesPaymentServiceImpl@a944.dispatchPurchaseInProgressChange$1");
    }
}
