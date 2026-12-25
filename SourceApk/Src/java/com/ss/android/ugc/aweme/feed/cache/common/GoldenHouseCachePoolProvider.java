package com.ss.android.ugc.aweme.feed.cache.common;

import X.06YC;
import X.06ZM;
import X.06ac;
import X.06dj;
import X.06dk;
import X.0F5R;
import X.C019904Ey;
import X.C051O;
import X.C09kO;
import X.C59980Ai0;
import com.ss.android.ugc.aweme.localcache.IAllTypeCachePoolProvider;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GoldenHouseCachePoolProvider implements IAllTypeCachePoolProvider {
    @Override // com.ss.android.ugc.aweme.localcache.IAllTypeCachePoolProvider
    public final 06ac LIZ(0F5R r2, 06ZM r3) {
        if (r3 != 06ZM.GOLDEN_HOUSE || !06YC.LIZIZ()) {
            if (r3 == 06ZM.MERGE_CACHE && C019904Ey.LIZ()) {
                return new C59980Ai0();
            }
            return null;
        }
        if (r2 != 0F5R.REACH_BOTTOM) {
            C051O c051o = 06dj.LJIILLIIL;
            06dk.LIZ.LJIILLIIL();
        }
        Object obj = C09kO.LIZ;
        C051O c051o2 = 06dj.LJIILLIIL;
        06dj r0 = 06dk.LIZ;
        C09kO.LJI(r0);
        return r0;
    }
}
