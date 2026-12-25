package com.ss.android.ugc.aweme.impl;

import X.03SI;
import X.C46970A5b;
import X.C46980A5c;
import com.ss.android.ugc.aweme.performanceopt.api.IPerformanceOptMTDiffService;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PerformanceOptTDiffServiceImpl implements IPerformanceOptMTDiffService {
    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPerformanceOptMTDiffService
    public List<C46980A5c> getThreadBoostConfig(List<C46980A5c> list) {
        return 03SI.LJLJLLL(Collections.singletonList(new C46980A5c(1, Collections.singletonList(new C46970A5b("droid.ugc.trill", 39)), null, null, 0L, 10000L, false, true, false, 1884)), list);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPerformanceOptMTDiffService
    public void startDoFrameDetection(Function1<? super Long, Unit> function1) {
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPerformanceOptMTDiffService
    public void stopDoFrameDetection() {
    }
}
