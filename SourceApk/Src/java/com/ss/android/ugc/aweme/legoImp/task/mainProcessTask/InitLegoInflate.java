package com.ss.android.ugc.aweme.legoImp.task.mainProcessTask;

import X.04Fx;
import X.C030A;
import X.C085203Vl;
import X.C105903bQ;
import X.C106503bW;
import X.C214003sr;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.InterfaceC164103ko;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.ICommonFeedLaunchService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.homepage.api.ui.X2CFragmentMainPageIconService;
import com.ss.android.ugc.aweme.homepage.experiment.HomepageExperimentServiceImpl;
import com.ss.android.ugc.aweme.main.experiment.IHomepageExperimentService;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitLegoInflate implements C030A {
    public static final C106503bW LL = new C106503bW();
    public static final AtomicBoolean LLJJIJI = new AtomicBoolean(false);

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitLegoInflate";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        InterfaceC164103ko interfaceC164103koLIZ;
        if (!C214003sr.LIZJ()) {
            LL.LIZ(context);
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHomepageExperimentService.class, false, false);
        if (serviceFromMap == null) {
            serviceFromMap = new HomepageExperimentServiceImpl();
        }
        ((IHomepageExperimentService) serviceFromMap).initLegoInflate();
        ((ICommonFeedLaunchService) ServiceManager.get().getService(ICommonFeedLaunchService.class)).LIZIZ();
        ((INoticeService) ServiceManager.get().getService(INoticeService.class)).initLegoInflate();
        04Fx.LIZ().initLegoInflate();
        X2CFragmentMainPageIconService x2CFragmentMainPageIconService = (X2CFragmentMainPageIconService) PluggableExtentionKt.pluggableSpi$default(X2CFragmentMainPageIconService.class, false, false, false, 14, (Object) null);
        if (x2CFragmentMainPageIconService == null || (interfaceC164103koLIZ = x2CFragmentMainPageIconService.LIZ()) == null) {
            return;
        }
        C085203Vl.LIZ(interfaceC164103koLIZ);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
