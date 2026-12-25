package com.ss.android.ugc.aweme.localservice.optimistic;

import X.118L;
import X.1HnN;
import X.1HnQ;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.localservice.service.optimistic.IOptimisticPluginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class OptimisticPluginService implements IOptimisticPluginService {
    @Override // com.ss.android.ugc.aweme.localservice.service.optimistic.IOptimisticPluginService
    public final 118L LIZ(Context context, String str, String str2, Bundle bundle, Function0<Unit> function0, Function1<? super 1HnQ, Unit> function1) {
        return new 1HnN(context, str, str2, bundle, function0, function1);
    }
}
