package com.bytedance.android.starship.engine.strategy;

import X.03z4;
import X.040A;
import X.040F;
import X.06a7;
import X.06aS;
import X.06ae;
import X.07z2;
import X.0GEL;
import X.0GEs;
import X.0YLU;
import X.0ZnF;
import X.0Znp;
import X.0Znr;
import X.0Zo4;
import X.0ijH;
import X.1Vp7;
import X.C0ABF;
import X.C0ABP;
import X.C68710Aw5;
import com.bytedance.android.starship.strategy.CancelableJob;
import com.bytedance.android.starship.strategy.repository.ContainerInput;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StarShipStrategyService implements IStarShipStrategy {
    @Override // com.bytedance.android.starship.engine.strategy.IStarShipStrategy
    public final <T> 0Zo4<T> LIZJ(String str, String str2, Type type) {
        return C0ABP.LIZIZ(str).LIZJ(str, str2, type);
    }

    @Override // com.bytedance.android.starship.engine.strategy.IStarShipStrategy
    public final void LJIIJJI(06a7 r5, 0ijH r6) {
        C0ABF.LIZ.getClass();
        if (r5 != 06a7.START_LIVE) {
            if (r6 != null) {
                r6.invoke(Boolean.FALSE);
            }
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(06aS.TTLH_CLIENT.getValue(), new ContainerInput(null, null));
            06ae.LIZIZ();
            06ae.LJI("updateStrategiesConfig_scene", new 0YLU(r5, linkedHashMap, r6));
        }
    }

    public final boolean addDataProvider(07z2 r3) {
        ((ConcurrentHashMap) 1Vp7.LIZ.getValue()).put(r3.getName(), r3);
        return true;
    }

    @Override // com.bytedance.android.starship.engine.strategy.IStarShipStrategy
    public final 0Zo4<Map<String, Object>> cq(String str, String str2) {
        return C0ABP.LIZIZ(str).LIZJ(str, str2, new 0Znr().getType());
    }

    public final void getStrategyResult(0GEL r2, Function1<? super 0GEs, Unit> function1) {
        C0ABP.LIZIZ(r2.LIZ).getStrategyResult(r2, function1);
    }

    public final String getStrategyVersion(String str) {
        return C0ABP.LIZIZ(str).getStrategyVersion(str);
    }

    public final boolean isStrategyLoaded(String str) {
        C0ABF.LIZ.getClass();
        06ae.LIZJ();
        return C0ABP.LIZIZ(str).isStrategyLoaded(str);
    }

    public final void loadStarShipStrategy() {
        06ae.LIZJ();
    }

    public final CancelableJob registerStrategyCallback(0GEL r2, Function1<? super 0GEs, Unit> function1) {
        C0ABF.LIZ.getClass();
        return C0ABP.LIZLLL ? C0ABP.LIZIZ(r2.LIZ).registerStrategyCallback(r2, function1) : new 0Znp(r2, function1);
    }

    public final boolean removeDataProvider(String str) {
        ((ConcurrentHashMap) 1Vp7.LIZ.getValue()).remove(str);
        return true;
    }

    public final void runStrategy(0GEL r2, Function1<? super 0GEs, Unit> function1) {
        C0ABP.LIZIZ(r2.LIZ).runStrategy(r2, function1);
    }

    public final 0GEs runStrategySync(0GEL r2) {
        return C0ABP.LIZIZ(r2.LIZ).runStrategySync(r2);
    }

    public final 0GEs runStrategyWithEvent(0GEL r2) {
        return new 0GEs();
    }

    public final void sendEvent(String str, Map<String, ? extends Object> map) {
        C68710Aw5 c68710Aw5 = C68710Aw5.LIZ;
        040A.LIZLLL(C68710Aw5.LIZIZ, (CoroutineContext) null, (040F) null, new 0ZnF(str, map, (03z4) null), 3);
    }
}
