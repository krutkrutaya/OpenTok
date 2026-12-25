package com.bytedance.android.starship.strategy;

import X.07z2;
import X.0GEL;
import X.0GEs;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IStarShipBaseStrategy {
    boolean addDataProvider(07z2 r1);

    void getStrategyResult(0GEL r1, Function1<? super 0GEs, Unit> function1);

    String getStrategyVersion(String str);

    boolean isStrategyLoaded(String str);

    void loadStarShipStrategy();

    CancelableJob registerStrategyCallback(0GEL r1, Function1<? super 0GEs, Unit> function1);

    boolean removeDataProvider(String str);

    void runStrategy(0GEL r1, Function1<? super 0GEs, Unit> function1);

    0GEs runStrategySync(0GEL r1);

    0GEs runStrategyWithEvent(0GEL r1);

    void sendEvent(String str, Map<String, ? extends Object> map);
}
