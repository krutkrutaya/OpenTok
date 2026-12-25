package com.ss.android.ugc.aweme.service;

import X.18CZ;
import X.18Cj;
import X.C754002y8;
import com.ss.android.ugc.aweme.api.IETTaskService;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ETTaskServiceImpl implements IETTaskService {
    public final Map<String, Function0<18CZ<?, ?>>> LIZ = C754002y8.LJ(new Pair("COMBINE_EFFECT", new 18Cj()));

    @Override // com.ss.android.ugc.aweme.api.IETTaskService
    public final 18CZ LIZ() {
        Function0<18CZ<?, ?>> function0 = this.LIZ.get("COMBINE_EFFECT");
        18CZ r1 = function0 != null ? (18CZ) function0.invoke() : null;
        if (r1 instanceof 18CZ) {
            return r1;
        }
        return null;
    }
}
