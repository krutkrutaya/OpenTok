package com.ss.android.ugc.aweme.feed.model.fcp;

import X.02y9;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FcpStandardButtonVerifyClickActionKt {
    public static final Map<String, Object> toButtonVerifyClickActionOrNone(Object obj) {
        return obj == null ? 02y9.LJIIJ(new Pair[]{new Pair("type", "none")}) : obj instanceof FcpStandardButtonVerifyActionTagged ? ((FcpStandardButtonVerifyActionTagged) obj).getVerifyActionSpec().toVerifyMap() : 02y9.LJIIJ(new Pair[]{new Pair("type", "custom")});
    }
}
