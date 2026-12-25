package com.ss.android.ugc.aweme.performanceopt.api;

import X.C46980A5c;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IPerformanceOptMTDiffService {
    List<C46980A5c> getThreadBoostConfig(List<C46980A5c> list);

    void startDoFrameDetection(Function1<? super Long, Unit> function1);

    void stopDoFrameDetection();
}
