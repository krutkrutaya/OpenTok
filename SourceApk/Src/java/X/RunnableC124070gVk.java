package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.PdpCacheCleanup;
import com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity;

/* renamed from: X.0gVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC124070gVk implements Runnable {
    public final /* synthetic */ EcSearchActivity LL;

    public RunnableC124070gVk(EcSearchActivity ecSearchActivity) {
        this.LL = ecSearchActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcSearchActivity@b2e5.onCreate$2");
        try {
            if (!this.LL.isFinishing() && !this.LL.isDestroyed()) {
                C0GB5 c0gb5 = PdpCacheCleanup.LLJJJIL;
                EcSearchActivity ecSearchActivity = this.LL;
                c0gb5.getClass();
                PdpCacheCleanup pdpCacheCleanupLIZ = C0GB5.LIZ(ecSearchActivity);
                if (pdpCacheCleanupLIZ != null) {
                    pdpCacheCleanupLIZ.Ka3();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchActivity@b2e5.onCreate$2");
        }
        02xm.LIZIZ("EcSearchActivity@b2e5.onCreate$2");
    }
}
