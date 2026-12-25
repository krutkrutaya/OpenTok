package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishBottomTabViewFactory;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC171630bbH implements Runnable {
    public final /* synthetic */ PublishBottomTabViewFactory LL;
    public final /* synthetic */ 060b LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    public RunnableC171630bbH(PublishBottomTabViewFactory publishBottomTabViewFactory, 060b r2, 02LM r3) {
        this.LL = publishBottomTabViewFactory;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        ISpecialPlusService iSpecialPlusServiceSpecialPlusService;
        060b r1 = this.LL.LLJJIJI;
        if (r1 == null) {
            r1 = null;
        }
        if (r1 != this.LLJJIJI || this.LLJJIJIIJIL.isDestroyed() || this.LLJJIJIIJIL.isFinishing()) {
            return;
        }
        PublishBottomTabViewFactory publishBottomTabViewFactory = this.LL;
        if (publishBottomTabViewFactory.LLJJJJLIIL) {
            String str = publishBottomTabViewFactory.LLJJL;
            if (str == null || Intrinsics.LJI(str, "HOME")) {
                PublishBottomTabViewFactory publishBottomTabViewFactory2 = this.LL;
                publishBottomTabViewFactory2.getClass();
                IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                if (iExternalService == null || (iSpecialPlusServiceSpecialPlusService = iExternalService.specialPlusService()) == null || !iSpecialPlusServiceSpecialPlusService.isConfigReady() || iSpecialPlusServiceSpecialPlusService.isCampaignTrigger()) {
                    return;
                }
                publishBottomTabViewFactory2.LJIILLIIL(3, (String) null, false, false);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PublishBottomTabViewFactory@2e1c.initViews$3$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishBottomTabViewFactory@2e1c.initViews$3$2");
        }
        02xm.LIZIZ("PublishBottomTabViewFactory@2e1c.initViews$3$2");
    }
}
