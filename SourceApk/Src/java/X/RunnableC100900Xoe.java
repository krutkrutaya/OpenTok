package X;

import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0Xoe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC100900Xoe implements Runnable {
    public final /* synthetic */ boolean LL;

    public RunnableC100900Xoe(boolean z) {
        this.LL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabAbilityAssem@1a05.reportMallTabSnapshot$report$1");
        try {
            IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
            if (iECommerceMallService != null) {
                iECommerceMallService.LJIJJLI(this.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabAbilityAssem@1a05.reportMallTabSnapshot$report$1");
        }
        02xm.LIZIZ("TabAbilityAssem@1a05.reportMallTabSnapshot$report$1");
    }
}
