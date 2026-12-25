package com.ss.android.ugc.aweme.deeplink.actions.commerce;

import X.0C4K;
import X.AbstractC101640lvz;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BuyWithAmazonAuthAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        return new Pair<>("//third-party-oauth-redirect/commerce/buy-with-amazon", map);
    }

    public final String getTargetPageName() {
        return "amazon_auth_success";
    }
}
