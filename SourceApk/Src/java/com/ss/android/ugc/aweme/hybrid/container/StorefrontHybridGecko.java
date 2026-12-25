package com.ss.android.ugc.aweme.hybrid.container;

import X.03FD;
import X.0E1d;
import X.0E1g;
import X.0E5b;
import X.0ELL;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StorefrontHybridGecko implements 0ELL<List<? extends String>> {
    public static final int $stable = 0;

    public 0E1d obtainGeckoConfig(List<String> list) {
        String strLIZ = 0E5b.LIZ("profile_storefront");
        if (list == null || !(!list.isEmpty())) {
            list = 03FD.INSTANCE;
        }
        return new 0E1g(strLIZ, "profile_storefront", list);
    }
}
