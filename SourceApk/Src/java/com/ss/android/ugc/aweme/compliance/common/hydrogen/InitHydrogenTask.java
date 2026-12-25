package com.ss.android.ugc.aweme.compliance.common.hydrogen;

import X.0304;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.08sz;
import X.08t2;
import X.08t5;
import X.08t7;
import X.08t9;
import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.services.hydrogen.IHydrogenService;
import com.ss.android.ugc.aweme.compliance.common.serviceimpl.HydrogenServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class InitHydrogenTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InitHydrogenTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHydrogenService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = HydrogenServiceImpl.LIZJ) == null) {
            synchronized (HydrogenServiceImpl.class) {
                HydrogenServiceImpl hydrogenServiceImpl = HydrogenServiceImpl.LIZJ;
                serviceFromMap = hydrogenServiceImpl;
                if (hydrogenServiceImpl == null) {
                    HydrogenServiceImpl hydrogenServiceImpl2 = new HydrogenServiceImpl();
                    HydrogenServiceImpl.LIZJ = hydrogenServiceImpl2;
                    serviceFromMap = hydrogenServiceImpl2;
                }
            }
        }
        ((IHydrogenService) serviceFromMap).LIZ(0304.LJIIJJI(new 08sz[]{new 08t2(), new 08t5(), new 08t7(), new 08t9()}));
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
