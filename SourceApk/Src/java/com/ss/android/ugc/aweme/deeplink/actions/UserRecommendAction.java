package com.ss.android.ugc.aweme.deeplink.actions;

import X.02y9;
import X.0C4K;
import X.AbstractC101640lvz;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UserRecommendAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r7) {
        Object obj = map.get("push_id");
        if (obj == null) {
            obj = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new Pair<>("//user/profile", 02y9.LJIIIZ(new Pair[]{new Pair("uid", obj)}));
    }
}
