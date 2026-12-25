package com.ss.android.ugc.aweme.ecommerce.ug.common.assem;

import X.038T;
import X.04tK;
import X.06ok;
import X.C02LM;
import X.C128000fM;
import android.os.Bundle;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcUgMainAssem extends BaseMainContainerAssem {
    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate(Bundle bundle) {
        String strK4 = C128000fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"EcUgMainAssem", "onCreate_with_bundle"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate(bundle);
        IEcUgPitayaService iEcUgPitayaService = (IEcUgPitayaService) PluggableExtentionKt.pluggableSpi$default(IEcUgPitayaService.class, false, false, false, 14, null);
        if (iEcUgPitayaService != null) {
            iEcUgPitayaService.LJII();
        }
        038T.LIZ().LJI(strK4, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        String str;
        String strK4 = C128000fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"EcUgMainAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super/*X.03e4*/.onResume();
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null && (str = 06ok.LIZIZ) != null && !c0.LJJJJJ(str)) {
            06ok.LIZIZ = null;
            06ok.LIZ(c02lmLIZ, str);
        }
        038T.LIZ().LJI(strK4, false);
    }
}
