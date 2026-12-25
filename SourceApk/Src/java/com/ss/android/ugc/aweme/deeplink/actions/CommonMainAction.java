package com.ss.android.ugc.aweme.deeplink.actions;

import X.04H7;
import X.04Iq;
import X.0C4K;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CommonMainAction extends AbstractC101640lvz<Unit> {
    public boolean LIZ;

    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        04Iq r1;
        if (!this.LIZ) {
            this.LIZ = true;
            ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
            if (iSeriesFeedServiceLIZIZ != null && (r1 = iSeriesFeedServiceLIZIZ.LIZJ()) != null) {
                r1.LJIJ(getOriginalUri().toString());
            }
        }
        return new Pair<>(AbstractC104350m0w.MAIN_ROUTE, map);
    }
}
