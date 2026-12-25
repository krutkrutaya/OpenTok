package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;

/* renamed from: X.1Qmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC259311Qmh implements Runnable {
    public final /* synthetic */ Aweme LL;

    public RunnableC259311Qmh(Aweme aweme) {
        this.LL = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadAdWebHelper@b810.preloadIABLoadingFormat$dynamicResourceRunnable$1");
        try {
            0DWX r1 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(0DWX.class);
            if (r1 != null) {
                r1.CB(this.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadAdWebHelper@b810.preloadIABLoadingFormat$dynamicResourceRunnable$1");
        }
        02xm.LIZIZ("PreloadAdWebHelper@b810.preloadIABLoadingFormat$dynamicResourceRunnable$1");
    }
}
