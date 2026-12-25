package com.ss.android.ugc.aweme.commercialize.hybrid.api;

import X.02y9;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class Type_CommerceHybridCollector {
    public static final Type_CommerceHybridCollector INSTANCE = new Type_CommerceHybridCollector();
    public static final Map<String, String> TYPE_COLLECTOR = 02y9.LJIILJJIL(new Pair[]{new Pair("SPARK", "com.ss.android.ugc.aweme.commercialize.hybrid.impl.spark.AdHybridSparkLoader"), new Pair("WEB", "com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.AdWebLoader"), new Pair("ASYNCSARK", "com.ss.android.ugc.aweme.commercialize.hybrid.impl.AdHybridAsyncSparkLoader"), new Pair("SPARK_LITE", "com.ss.android.ugc.aweme.commercialize.hybrid.impl.sparklite.AdHybridSparkLiteLoader")});

    public final Map<String, String> getTYPE_COLLECTOR() {
        return TYPE_COLLECTOR;
    }
}
