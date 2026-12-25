package com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.detail;

import X.08NB;
import X.09De;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowMultiShowCardService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchInflowMultiShowCardService implements ISearchInflowMultiShowCardService {
    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.item.ISearchInflowMultiShowCardService
    public final boolean LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        return aweme != null && AwemeExtKt.isAdTraffic(aweme) && 09De.LJIJJLI(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && 08NB.LJJ(awemeRawAd);
    }
}
