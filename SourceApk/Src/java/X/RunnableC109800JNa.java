package X;

import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* renamed from: X.0JNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC109800JNa implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 07gg LLJJIJIIJIL;

    public RunnableC109800JNa(07gg r1, List list, int i) {
        this.LLJJIJIIJIL = r1;
        this.LL = list;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        if (this.LLJJIJIIJIL.LLJJJJLIIL.LLLF.NU0() != 0) {
            this.LLJJIJIIJIL.LLJJJJLIIL.LLLILZJ.postDelayed(this, 100L);
            return;
        }
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIL();
        C0JNI.LIZ(C208904ve.LIZ, this.LL, this.LLJJIJI);
        this.LLJJIJIIJIL.LLJJJJLIIL.LLLILZJ.removeCallbacks(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseListFragmentPanel@112.onViewCreated$3$adPreCheck$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseListFragmentPanel@112.onViewCreated$3$adPreCheck$1");
        }
        02xm.LIZIZ("BaseListFragmentPanel@112.onViewCreated$3$adPreCheck$1");
    }
}
