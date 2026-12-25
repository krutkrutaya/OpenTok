package com.ss.android.ugc.aweme.ecommerce.search.diversion;

import X.0C1z;
import X.0QiK;
import X.C0F0E;
import X.C18680EIs;
import X.C35400Eti;
import android.net.Uri;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfStepListener;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.ecommerce.diversion.EcSearchDiversionFlowStage;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcSearchDiversionMallStepListener implements IMallLandingPerfStepListener {
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfStepListener
    public final void LIZ(0C1z r11, String str, Map<String, ? extends Object> map) {
        IEcomSearchService iEcomSearchService;
        Pair pair;
        Long l;
        String strLIZJ;
        C18680EIs.LIZ.getClass();
        Uri uriLIZLLL = C18680EIs.LIZLLL(str);
        if (uriLIZLLL == null || (iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null)) == null || !iEcomSearchService.LJJLIIIJJIZ(uriLIZLLL)) {
            return;
        }
        int i = 0QiK.LIZ[r11.ordinal()];
        if (i == 1) {
            pair = new Pair(EcSearchDiversionFlowStage.SWITCH_MALL, "switchToMallTimeStamp");
        } else if (i != 2) {
            return;
        } else {
            pair = new Pair(EcSearchDiversionFlowStage.JUMP_LANDING, "jumpLandingTimeStamp");
        }
        EcSearchDiversionFlowStage ecSearchDiversionFlowStage = (EcSearchDiversionFlowStage) pair.getFirst();
        Object obj = ((LinkedHashMap) map).get(pair.getSecond());
        if (!(obj instanceof Long) || (l = (Long) obj) == null) {
            return;
        }
        long jLongValue = l.longValue();
        C0F0E c0f0e = C0F0E.LIZ;
        Map mapLIZIZ = C18680EIs.LIZIZ(uriLIZLLL);
        c0f0e.getClass();
        if (!C35400Eti.LIZ() || (strLIZJ = C18680EIs.LIZJ(uriLIZLLL)) == null) {
            return;
        }
        C0F0E.LJI(strLIZJ, ecSearchDiversionFlowStage, jLongValue, null, mapLIZIZ);
    }
}
