package com.ss.android.ugc.aweme.setting.services;

import X.0Bbk;
import X.0KTG;
import X.0KTJ;
import X.0KTK;
import X.AnonymousClass0304;
import X.C038F;
import X.C582108if;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.interceptor.IInterceptor;
import com.google.android.play.core.appupdate.b;
import com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment;
import com.ss.android.ugc.aweme.setting.experiment.InboxMsgInterceptor;
import com.ss.android.ugc.aweme.setting.experiment.MarketInterceptor;
import com.ss.android.ugc.aweme.setting.lego.BetaAppTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AppUpdateService implements IAppUpdateService {
    @Override // com.ss.android.ugc.aweme.setting.services.IAppUpdateService
    public final List<IInterceptor> LIZ() {
        return AnonymousClass0304.LJIIJJI(new InboxMsgInterceptor(), new MarketInterceptor());
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IAppUpdateService
    public final BetaAppTask LIZIZ() {
        return new BetaAppTask();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IAppUpdateService
    public final void LIZJ(boolean z, C038F c038f) {
        if (BetaAppExperiment.LIZJ()) {
            String str = 0KTG.LLJJIJIIJIL;
            if (z && BetaAppExperiment.LJII && !0KTG.LLJJIJIL.getBoolean(0KTG.LLJJIJIIJIL, false)) {
                PopupManager.LJIJJ(new 0KTG(c038f), true);
            }
            BetaAppExperiment.LJIIIIZZ.getClass();
            0Bbk r2 = ((b) BetaAppExperiment.LJI.getValue()).LIZIZ();
            0KTJ r1 = 0KTJ.LIZ;
            r2.getClass();
            r2.LJI(C582108if.LIZ, r1);
            r2.LIZLLL(0KTK.LIZ);
        }
    }
}
