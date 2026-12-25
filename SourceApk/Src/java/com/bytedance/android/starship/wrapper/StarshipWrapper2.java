package com.bytedance.android.starship.wrapper;

import X.02y9;
import X.02zF;
import X.02zH;
import X.0GEL;
import X.0GEs;
import X.0Znz;
import X.0Zo0;
import X.0Zo1;
import X.0Zo4;
import X.C06PW;
import X.C129606Pu;
import X.C129706Pv;
import X.InterfaceC159506aX;
import X.InterfaceC233106mP;
import com.bytedance.android.starship.engine.strategy.IStarShipStrategy;
import com.bytedance.android.starship.strategy.CancelableJob;
import com.bytedance.android.starship.strategy.IStarShipBaseStrategy;
import com.google.gson.Gson;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StarshipWrapper2 {
    public static final C129606Pu Companion = new C129606Pu();
    public static final Gson gson = new Gson();
    public static final 02zH<Map<Integer, InterfaceC159506aX>> containers$delegate = 02zF.LIZJ(new C129706Pv());
    public static final 02zH<IStarShipStrategy> starShipStrategyService$delegate = 02zF.LIZJ(new C06PW());

    @InterfaceC233106mP
    public static final Map<String, Object> getNode(String str, String str2) {
        0Zo4 r4;
        Companion.getClass();
        IStarShipStrategy iStarShipStrategy = (IStarShipStrategy) starShipStrategyService$delegate.getValue();
        if (iStarShipStrategy == null || (r4 = iStarShipStrategy.cq(str, str2)) == null) {
            return null;
        }
        return 02y9.LJIIJJI(new Pair[]{new Pair("error_code", r4.LIZJ), new Pair("error_msg", r4.LIZIZ), new Pair("node", r4.LIZ)});
    }

    public static final String getStrategyVersion(int i, String str) {
        Companion.getClass();
        return C129606Pu.LIZ(i).getStrategyVersion(str);
    }

    public static final native String invokeFunction(String str);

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

    public static final native void onUpdateStrategiesConfig(long j, Map<String, ? extends Object> map);

    public static final CancelableJob registerStrategyCallback(int i, String str, long j) {
        Companion.getClass();
        return C129606Pu.LIZ(i).registerStrategyCallback(new 0GEL(str), new 0Znz(j));
    }

    public static final native String runStrategy(int i, String str, String str2, int i2, int i3);

    public static final Map<String, Object> runStrategy(int i, String str, Map<String, ? extends Object> map) throws InterruptedException {
        Companion.getClass();
        InterfaceC159506aX interfaceC159506aXLIZ = C129606Pu.LIZ(i);
        0GEL r3 = new 0GEL(str);
        r3.LIZIZ = new LinkedHashMap(map);
        CountDownLatch countDownLatch = new CountDownLatch(1);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        interfaceC159506aXLIZ.runStrategy(r3, new 0Zo1(linkedHashMap, countDownLatch));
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
        InterfaceC159506aX interfaceC159506aXLIZ = C129606Pu.LIZ(i);
        0GEL r1 = new 0GEL(str);
        r1.LIZIZ = new LinkedHashMap(map);
        interfaceC159506aXLIZ.runStrategy(r1, new 0Zo0(j));
    }

    public static final Map<String, Object> runStrategyWithEvent(int i, String str, Map<String, ? extends Object> map, String str2, Map<String, ? extends Object> map2) {
        Companion.getClass();
        InterfaceC159506aX interfaceC159506aXLIZ = C129606Pu.LIZ(i);
        0GEL r1 = new 0GEL(str);
        r1.LIZIZ = new LinkedHashMap(map);
        r1.LIZJ = new Pair(str2, map2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0GEs r2 = interfaceC159506aXLIZ.runStrategyWithEvent(r1);
        linkedHashMap.put("result", r2.LIZ);
        linkedHashMap.put("extra", r2.LIZJ);
        linkedHashMap.put("error", r2.LIZIZ);
        return linkedHashMap;
    }

    public static final void sendEvent(String str, Map<String, ? extends Object> map) {
        Companion.getClass();
        IStarShipBaseStrategy iStarShipBaseStrategy = (IStarShipBaseStrategy) starShipStrategyService$delegate.getValue();
        if (iStarShipBaseStrategy != null) {
            iStarShipBaseStrategy.sendEvent(str, map);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017 A[Catch: Exception -> 0x001d, TRY_LEAVE, TryCatch #0 {Exception -> 0x001d, blocks: (B:4:0x000b, B:6:0x0011, B:7:0x0017), top: B:15:0x000b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void updateStrategiesConfig(int r3, java.util.Map<java.lang.String, ? extends java.lang.Object> r4, java.lang.String[] r5, long r6) {
        /*
            X.06Pu r0 = com.bytedance.android.starship.wrapper.StarshipWrapper2.Companion
            r0.getClass()
            X.06aX r3 = X.C129606Pu.LIZ(r3)
            if (r4 == 0) goto L17
            boolean r0 = r4.isEmpty()     // Catch: java.lang.Exception -> L1d
            if (r0 != 0) goto L17
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Exception -> L1d
            r2.<init>(r4)     // Catch: java.lang.Exception -> L1d
            goto L22
        L17:
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Exception -> L1d
            r2.<init>()     // Catch: java.lang.Exception -> L1d
            goto L22
        L1d:
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
        L22:
            if (r5 == 0) goto L31
            java.util.List r1 = X.03BU.LJLJLLL(r5)
        L28:
            X.0Zo2 r0 = new X.0Zo2
            r0.<init>(r6)
            r3.LJIIJ(r2, r1, r0)
            return
        L31:
            r1 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.starship.wrapper.StarshipWrapper2.updateStrategiesConfig(int, java.util.Map, java.lang.String[], long):void");
    }
}
