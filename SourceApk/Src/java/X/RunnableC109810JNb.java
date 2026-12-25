package X;

import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* renamed from: X.0JNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC109810JNb implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 07gg LLJJIJIIJIL;

    public RunnableC109810JNb(07gg r1, List list, int i) {
        this.LLJJIJIIJIL = r1;
        this.LL = list;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        if (this.LLJJIJIIJIL.LLJJJJLIIL.LLLF.NU0() != 0) {
            this.LLJJIJIIJIL.LLJJJJLIIL.LLLILZJ.postDelayed(this, 100L);
            return;
        }
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIIL();
        C0JNI.LIZ(C209204vh.LIZ, this.LL, this.LLJJIJI);
        this.LLJJIJIIJIL.LLJJJJLIIL.LLLILZJ.removeCallbacks(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseListFragmentPanel@112.onViewCreated$3$adPreCheck$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseListFragmentPanel@112.onViewCreated$3$adPreCheck$2");
        }
        02xm.LIZIZ("BaseListFragmentPanel@112.onViewCreated$3$adPreCheck$2");
    }
}
