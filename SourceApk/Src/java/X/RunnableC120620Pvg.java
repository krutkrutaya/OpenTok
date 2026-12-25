package X;

import android.widget.FrameLayout;
import java.util.List;

/* renamed from: X.0Pvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC120620Pvg implements Runnable {
    public final /* synthetic */ 05HJ LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;
    public final /* synthetic */ List<055J> LLJJIJIL;

    public RunnableC120620Pvg(05HJ r1, String str, 06wb r3, List list) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("MobShowTopTabV2@bced.onPageSelected$1");
        try {
            07HG.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MobShowTopTabV2@bced.onPageSelected$1");
        }
        C751802xm.LIZIZ("MobShowTopTabV2@bced.onPageSelected$1");
    }
}
