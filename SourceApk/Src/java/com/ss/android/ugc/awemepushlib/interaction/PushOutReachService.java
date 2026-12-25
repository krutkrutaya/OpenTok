package com.ss.android.ugc.awemepushlib.interaction;

import X.03PN;
import X.03Sb;
import X.03wg;
import X.0Ybg;
import X.0Ybh;
import X.0Yuu;
import com.google.gson.n;
import com.ss.android.ugc.awemepushapi.IPushOutReachApi;
import com.ss.android.ugc.awemepushlib.api.M2SignalUploadApi;
import com.ss.android.ugc.awemepushlib.experiments.TTPushSurveyNotDowngradeExp;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PushOutReachService implements IPushOutReachApi {
    @Override // com.ss.android.ugc.awemepushapi.IPushOutReachApi
    public final boolean LIZ() {
        return TTPushSurveyNotDowngradeExp.isEnabled();
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushOutReachApi
    public final void LIZIZ(String str, Map<String, Object> map) {
        int i = 03Sb.LIZ;
        map.put("timing", str);
        0Yuu r2 = M2SignalUploadApi.LIZ;
        n nVar = (n) 03PN.LIZ(03PN.LIZJ(map), n.class);
        r2.getClass();
        0Yuu.LIZIZ.doUploadSignals(nVar).LJLILLLLZI(03wg.LIZ()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(0Ybh.LL, 0Ybg.LL);
    }
}
