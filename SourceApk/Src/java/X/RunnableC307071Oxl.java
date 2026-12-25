package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.paidevent.PaidEventMaskLayerWidget;

/* renamed from: X.1Oxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC307071Oxl implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ PaidEventMaskLayerWidget LLJJIJIIJIL;
    public final /* synthetic */ UrlModel LLJJIJIL;

    public RunnableC307071Oxl(int i, int i2, PaidEventMaskLayerWidget paidEventMaskLayerWidget, UrlModel urlModel) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = paidEventMaskLayerWidget;
        this.LLJJIJIL = urlModel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PaidEventMaskLayerWidget@d98a.bindViewHolderData$2$1");
        try {
            int i = this.LL;
            int i2 = this.LLJJIJI;
            0IT4.LJIIIIZZ(this.LLJJIJIIJIL.LLJLL, this.LLJJIJIL, i, i2, 05BM.LIZ().LIZIZ((i * 1.0f) / i2));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PaidEventMaskLayerWidget@d98a.bindViewHolderData$2$1");
        }
        02xm.LIZIZ("PaidEventMaskLayerWidget@d98a.bindViewHolderData$2$1");
    }
}
