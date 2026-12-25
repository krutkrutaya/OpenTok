package X;

import com.ss.android.ugc.aweme.ad.feed.landpage.preload.ICommerceGeckoPreloadService;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0HuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC50520HuF implements Runnable {
    public final /* synthetic */ AwemeRawAd LL;

    public RunnableC50520HuF(AwemeRawAd awemeRawAd) {
        this.LL = awemeRawAd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadAdWebHelper@b810.preloadAdAutofill$runnable$1");
        try {
            LandingPageConfig landingPageConfig = this.LL.getLandingPageConfig();
            int iIsAutofillNoneffective = landingPageConfig != null ? landingPageConfig.isAutofillNoneffective() : 0;
            ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIJI(iIsAutofillNoneffective);
            ((ICommerceGeckoPreloadService) ServiceManager.get().getService(ICommerceGeckoPreloadService.class)).LIZLLL(iIsAutofillNoneffective);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadAdWebHelper@b810.preloadAdAutofill$runnable$1");
        }
        02xm.LIZIZ("PreloadAdWebHelper@b810.preloadAdAutofill$runnable$1");
    }
}
