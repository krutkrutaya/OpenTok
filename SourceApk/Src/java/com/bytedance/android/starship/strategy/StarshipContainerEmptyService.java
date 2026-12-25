package com.bytedance.android.starship.strategy;

import X.06aS;
import X.06aX;
import com.bytedance.android.starship.strategy.CancelableJob;
import com.bytedance.android.starship.strategy.DecisionConfig;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StarshipContainerEmptyService implements IStarshipContainerService {
    public final 06aX LIZ(06aS r2) {
        return new 06aX() { // from class: X.0Zo6
            public final Map<String, DecisionConfig> LJII(String str) {
                return null;
            }

            public final Map<String, DecisionConfig> LJIIIZ() {
                return null;
            }

            public final void LJIIJ(JSONObject jSONObject, List<String> list, Function1<? super 0Bkk, Unit> function1) {
            }

            public final boolean addDataProvider(07z2 r22) {
                return false;
            }

            public final void getStrategyResult(0GEL r1, Function1<? super 0GEs, Unit> function1) {
            }

            public final String getStrategyVersion(String str) {
                return null;
            }

            public final boolean isStrategyLoaded(String str) {
                return false;
            }

            public final void loadStarShipStrategy() {
            }

            public final CancelableJob registerStrategyCallback(0GEL r22, Function1<? super 0GEs, Unit> function1) {
                return null;
            }

            public final boolean removeDataProvider(String str) {
                return false;
            }

            public final void runStrategy(0GEL r1, Function1<? super 0GEs, Unit> function1) {
            }

            public final 0GEs runStrategySync(0GEL r22) {
                return new 0GEs();
            }

            public final 0GEs runStrategyWithEvent(0GEL r22) {
                return new 0GEs();
            }

            public final void sendEvent(String str, Map<String, ? extends Object> map) {
            }
        };
    }
}
