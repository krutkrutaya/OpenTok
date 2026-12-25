package com.ss.android.ugc.aweme.aigc;

import X.02zt;
import X.0Kxl;
import X.1bDc;
import X.1bDd;
import X.1bDe;
import X.1bDf;
import X.1bDg;
import X.1bDh;
import X.C143870QuP;
import X.C143880QuQ;
import X.C143890QuR;
import com.ss.android.ugc.aweme.aikit.api.common.FeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedServiceImpl implements FeedService {
    @Override // com.ss.android.ugc.aweme.aikit.api.common.FeedService
    public final boolean LIZ(Aweme aweme) {
        return 0Kxl.LIZIZ(C143870QuP.class, 1bDh.LL, new 1bDg(), new 1bDd(aweme));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.FeedService
    public final boolean LIZIZ(Aweme aweme) {
        return 0Kxl.LIZIZ(C143870QuP.class, new 02zt() { // from class: X.0QuO
            public final Object get(Object obj) {
                return ((C143870QuP) obj).enablePostDelete;
            }
        }, new C143880QuQ(), new C143890QuR(aweme));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.FeedService
    public final boolean LIZJ(Aweme aweme) {
        return !0Kxl.LIZIZ(C143870QuP.class, 1bDe.LL, new 1bDf(), new 1bDc(aweme));
    }
}
