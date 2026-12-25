package com.ss.android.ugc.aweme.ecommerce.core.router;

import X.0Eqv;
import com.bytedance.hybrid.spark.api.ICustomSparkRouter;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EComCustomThirdPartyBackRouter implements ICustomSparkRouter {
    @Override // com.bytedance.hybrid.spark.api.ICustomSparkRouter
    public final boolean LIZ(String str) {
        return w.LJJIIZ(str, "aweme://echybrid/intercept_back", false);
    }

    @Override // com.bytedance.hybrid.spark.api.ICustomSparkRouter
    public final String LIZIZ(String str) {
        return 0Eqv.LIZ(UriProtector.parse(str), "aweme").toString();
    }
}
