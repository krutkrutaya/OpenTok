package com.ss.android.ugc.aweme.im.streak.impl.res;

import X.02y4;
import X.03SI;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.0FxL;
import X.0LED;
import X.0cXs;
import X.0cXt;
import com.ss.android.ugc.aweme.im.streak.api.IStreakResourceService;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StreakResourceService implements IStreakResourceService {
    public final void LIZ(List<0LED> list) {
        for (0LED r5 : 03SI.LJJJJLI(list)) {
            synchronized (0cXt.LIZIZ) {
                if (03Tx.LIZ((String) 0cXt.LIZLLL.get(r5))) {
                    boolean z = 0FxL.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("StreakGeckoResourceUtil loadGeckoResource, geckoResource: ");
                    sbLIZ.append(r5);
                    sbLIZ.append(", cache hit");
                    0FxL.LIZ(02y4.LIZIZ(sbLIZ));
                } else {
                    ConcurrentHashMap concurrentHashMap = 0cXt.LJ;
                    if (concurrentHashMap.get(r5) != null) {
                        boolean z2 = 0FxL.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("StreakGeckoResourceUtil loadGeckoResource, geckoResource: ");
                        sbLIZ2.append(r5);
                        sbLIZ2.append(", request hit");
                        0FxL.LIZ(02y4.LIZIZ(sbLIZ2));
                    } else {
                        concurrentHashMap.put(r5, 040A.LIZIZ(0cXt.LJI, (CoroutineContext) null, (040F) null, new 0cXs(r5, (03z4) null), 3));
                    }
                }
            }
        }
    }
}
