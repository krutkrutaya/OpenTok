package com.bytedance.android.starship.wrapper;

import X.02y9;
import X.02zF;
import X.02zH;
import X.06aX;
import X.06mP;
import X.0GEL;
import X.0GEs;
import X.0Zo4;
import X.C0WY3;
import com.bytedance.android.starship.engine.strategy.IStarShipStrategy;
import com.bytedance.android.starship.strategy.CancelableJob;
import com.bytedance.android.starship.strategy.IStarShipBaseStrategy;
import com.google.gson.Gson;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AwS21S0000100_23_I1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class StarshipWrapper {
    public static final C0WY3 Companion = new C0WY3();
    public static final Gson gson = new Gson();
    public static final 02zH<Map<Integer, 06aX>> containers$delegate = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(34));
    public static final 02zH<IStarShipStrategy> starShipStrategyService$delegate = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(35));

    @06mP
    public static final Map<String, Object> getNode(String str, String str2) {
        0Zo4 r4;
        Companion.getClass();
        IStarShipStrategy iStarShipStrategy = (IStarShipStrategy) starShipStrategyService$delegate.getValue();
        if (iStarShipStrategy == null || (r4 = iStarShipStrategy.cq(str, str2)) == null) {
            return null;
        }
        return 02y9.LJIIJJI(new Pair[]{new Pair("error_code", r4.LIZJ), new Pair("error_msg", r4.LIZIZ), new Pair("node", r4.LIZ)});
    }

    public static final boolean isStrategyReady(String str) {
        Companion.getClass();
        IStarShipBaseStrategy iStarShipBaseStrategy = (IStarShipBaseStrategy) starShipStrategyService$delegate.getValue();
        if (iStarShipBaseStrategy != null) {
            return iStarShipBaseStrategy.isStrategyLoaded(str);
        }
        return false;
    }

    public static final native void onRunStrategyResult(long j, Map<String, ? extends Object> map);

    public static final native void onStrategyResult(long j, Map<String, ? extends Object> map);

    public static final CancelableJob registerStrategyCallback(int i, String str, long j) {
        Companion.getClass();
        return C0WY3.LIZ(i).registerStrategyCallback(new 0GEL(str), new AwS21S0000100_23_I1(j, 2));
    }

    public static final Map<String, Object> runStrategy(int i, String str, Map<String, ? extends Object> map) throws InterruptedException {
        Companion.getClass();
        06aX r5 = C0WY3.LIZ(i);
        0GEL r4 = new 0GEL(str);
        r4.LIZIZ = new LinkedHashMap(map);
        CountDownLatch countDownLatch = new CountDownLatch(1);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        r5.runStrategy(r4, new AwS357S0200000_16_I1(linkedHashMap, countDownLatch, 12));
        try {
            countDownLatch.await();
            return linkedHashMap;
        } catch (InterruptedException e) {
            linkedHashMap.put("error", e.getMessage());
            return linkedHashMap;
        }
    }

    public static final void runStrategy(int i, String str, Map<String, ? extends Object> map, long j) {
        Companion.getClass();
        06aX r3 = C0WY3.LIZ(i);
        0GEL r2 = new 0GEL(str);
        r2.LIZIZ = new LinkedHashMap(map);
        r3.runStrategy(r2, new AwS21S0000100_23_I1(j, 3));
    }

    public static final Map<String, Object> runStrategyWithEvent(int i, String str, Map<String, ? extends Object> map, String str2, Map<String, ? extends Object> map2) {
        Companion.getClass();
        06aX r2 = C0WY3.LIZ(i);
        0GEL r1 = new 0GEL(str);
        r1.LIZIZ = new LinkedHashMap(map);
        r1.LIZJ = new Pair(str2, map2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0GEs r22 = r2.runStrategyWithEvent(r1);
        linkedHashMap.put("result", r22.LIZ);
        linkedHashMap.put("extra", r22.LIZJ);
        linkedHashMap.put("error", r22.LIZIZ);
        return linkedHashMap;
    }

    public static final void sendEvent(String str, Map<String, ? extends Object> map) {
        Companion.getClass();
        IStarShipBaseStrategy iStarShipBaseStrategy = (IStarShipBaseStrategy) starShipStrategyService$delegate.getValue();
        if (iStarShipBaseStrategy != null) {
            iStarShipBaseStrategy.sendEvent(str, map);
        }
    }
}
