package com.bytedance.forest.engine;

import X.0AVU;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface ForestEngine {
    boolean accepts(Forest forest, String str, RequestParams requestParams);

    EngineOperation fetchAsync(Forest forest, String str, RequestParams requestParams, Function1<? super 0AVU, Unit> function1);

    0AVU fetchMemoryCache(String str);

    0AVU fetchSync(Forest forest, String str, RequestParams requestParams);

    void removeMemoryCache(String str);
}
