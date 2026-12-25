package X;

import android.os.Build;
import android.view.Window;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* renamed from: X.0Qle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC138440Qle implements Runnable {
    public final /* synthetic */ C02LM LL;

    public RunnableC138440Qle(C02LM c02lm) {
        this.LL = c02lm;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DefaultCommentPageContainerFragment@bdd4.onPageShow$1$1");
        try {
            C02LM c02lm = this.LL;
            if (c02lm.getWindow() != null) {
                C01AT c01at = new C01AT(c02lm.getWindow().getDecorView(), c02lm.getWindow());
                if (!SAFHelper.LJIIJ()) {
                    c01at.LIZLLL(true);
                }
                Window window = c02lm.getWindow();
                if (window != null && Build.VERSION.SDK_INT >= 26) {
                    window.setNavigationBarColor(-1);
                    06pY.LIZJ(window, true);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DefaultCommentPageContainerFragment@bdd4.onPageShow$1$1");
        }
        C751802xm.LIZIZ("DefaultCommentPageContainerFragment@bdd4.onPageShow$1$1");
    }
}
