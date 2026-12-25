package com.ss.android.ugc.aweme.hybrid.container;

import X.C0ELL;
import X.C0EQE;
import X.C14110E1d;
import X.C14140E1g;
import X.C15130E5b;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LandingPageAdHybridGecko implements C0ELL<Aweme> {
    public static final int $stable = 0;

    @Override // X.C0ELL
    public C14110E1d obtainGeckoConfig(Aweme aweme) {
        List arrayList;
        AwemeRawAd awemeRawAd;
        NativeSiteConfig nativeSiteConfig;
        if (!C0EQE.LIZ()) {
            return new C14140E1g("", "", new ArrayList());
        }
        String strLIZ = C15130E5b.LIZ("landing_page_1p");
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (nativeSiteConfig = awemeRawAd.getNativeSiteConfig()) == null || (arrayList = nativeSiteConfig.geckoChannel) == null) {
            arrayList = new ArrayList();
        }
        return new C14140E1g(strLIZ, "landing_page_1p", arrayList);
    }
}
