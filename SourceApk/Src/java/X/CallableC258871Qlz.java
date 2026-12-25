package X;

import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1Qlz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CallableC258871Qlz<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C1Q0Z<String> LLJJIJI;

    public CallableC258871Qlz(String str, C1Q0Z<String> c1q0z) {
        this.LL = str;
        this.LLJJIJI = c1q0z;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String strA0;
        02xm.LIZ("PreloadAdWebHelper@b810.preloadLynxData$2");
        Unit unit = null;
        if (03Tx.LIZ(this.LL)) {
            strA0 = this.LL;
        } else {
            IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
            strA0 = iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null;
        }
        C1Q0Z<String> c1q0z = this.LLJJIJI;
        if (c1q0z != null) {
            for (String str : c1q0z) {
                0CqP.LIZ.getClass();
                0DgT.LIZ.getClass();
                if (0Dgc.LIZIZ() != null) {
                    0Dy8.LIZIZ(str, strA0, (AbstractC51200ALi) null);
                }
            }
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("PreloadAdWebHelper@b810.preloadLynxData$2");
        return unit;
    }
}
