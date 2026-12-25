package com.bytedance.hybrid.spark.security.api;

import X.02y4;
import X.02y8;
import X.02y9;
import X.030D;
import X.030F;
import X.0CQj;
import X.C06HH;
import X.C107606Hi;
import X.C107806Hk;
import android.util.AndroidRuntimeException;
import com.bytedance.hybrid.spark.security.api.protocols.DynamicRuleHandler;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityService;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityServiceProtocol;
import com.bytedance.tiktok.GetNameOptExp;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SparkSecurityServiceCenter {
    public static DynamicRuleHandler dynamicHandler;
    public static volatile boolean enablePostStrategy;
    public static volatile boolean fastCostFormat;
    public static final InvocationHandler handler;
    public static final SparkSecurityService innerProtocol;
    public static final ConcurrentHashMap<Class<? extends SparkSecurityService>, SparkSecurityService> interceptableServiceMap;
    public static final Map<String, String> jsbMethodToServiceClassName;
    public static 0CQj reportHelper;
    public static final ConcurrentHashMap<Class<? extends SparkSecurityService>, Set<SparkSecurityService>> serviceMapList;
    public static final SparkSecurityServiceCenter INSTANCE = new SparkSecurityServiceCenter();
    public static final Map<String, String> dynamicApiNameMapper = 02y8.LJ(new Pair("handleWillModifyNetworkResponseWithEvent", "handleWillReturnNetworkResponse"));
    public static volatile boolean enable = true;

    static {
        C06HH c06hh = new InvocationHandler() { // from class: X.06HH
            /* JADX WARN: Finally extract failed */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Not initialized variable reg: 3, insn: 0x0620: IPUT (r3 I:java.lang.String), (r0 I:X.06Hk) X.06Hk.LIZLLL java.lang.String, block:B:440:0x0620 */
            /* JADX WARN: Removed duplicated region for block: B:111:0x01c5  */
            /* JADX WARN: Removed duplicated region for block: B:114:0x01d4 A[Catch: all -> 0x01d7, InvocationTargetException -> 0x01db, TRY_ENTER, TRY_LEAVE, TryCatch #58 {InvocationTargetException -> 0x01db, all -> 0x01d7, blocks: (B:106:0x01b5, B:114:0x01d4, B:105:0x01ae), top: B:520:0x01ae }] */
            /* JADX WARN: Removed duplicated region for block: B:119:0x01df  */
            /* JADX WARN: Removed duplicated region for block: B:121:0x01e2 A[ADDED_TO_REGION] */
            /* JADX WARN: Removed duplicated region for block: B:126:0x01ed A[Catch: all -> 0x01f4, InvocationTargetException -> 0x01fe, TRY_ENTER, TRY_LEAVE, TryCatch #76 {InvocationTargetException -> 0x01fe, all -> 0x01f4, blocks: (B:123:0x01e5, B:126:0x01ed), top: B:485:0x01e5 }] */
            /* JADX WARN: Removed duplicated region for block: B:133:0x0208  */
            /* JADX WARN: Removed duplicated region for block: B:135:0x020c A[ADDED_TO_REGION] */
            /* JADX WARN: Removed duplicated region for block: B:160:0x0267  */
            /* JADX WARN: Removed duplicated region for block: B:187:0x02d5 A[Catch: all -> 0x0312, InvocationTargetException -> 0x0318, TryCatch #62 {InvocationTargetException -> 0x0318, all -> 0x0312, blocks: (B:176:0x02b3, B:178:0x02be, B:180:0x02c5, B:182:0x02cb, B:187:0x02d5, B:189:0x02db), top: B:513:0x02b3 }] */
            /* JADX WARN: Removed duplicated region for block: B:212:0x0336 A[Catch: all -> 0x03a8, InvocationTargetException -> 0x03ab, TryCatch #80 {InvocationTargetException -> 0x03ab, all -> 0x03a8, blocks: (B:210:0x032e, B:212:0x0336, B:213:0x0345, B:218:0x036a, B:220:0x0372, B:223:0x0385, B:224:0x0388), top: B:479:0x027b }] */
            /* JADX WARN: Removed duplicated region for block: B:220:0x0372 A[Catch: all -> 0x03a8, InvocationTargetException -> 0x03ab, TryCatch #80 {InvocationTargetException -> 0x03ab, all -> 0x03a8, blocks: (B:210:0x032e, B:212:0x0336, B:213:0x0345, B:218:0x036a, B:220:0x0372, B:223:0x0385, B:224:0x0388), top: B:479:0x027b }] */
            /* JADX WARN: Removed duplicated region for block: B:230:0x03b5  */
            /* JADX WARN: Removed duplicated region for block: B:232:0x03bc A[ADDED_TO_REGION] */
            /* JADX WARN: Removed duplicated region for block: B:278:0x0453  */
            /* JADX WARN: Removed duplicated region for block: B:302:0x0497  */
            /* JADX WARN: Removed duplicated region for block: B:305:0x04a8  */
            /* JADX WARN: Removed duplicated region for block: B:335:0x04fb  */
            /* JADX WARN: Removed duplicated region for block: B:366:0x0548  */
            /* JADX WARN: Removed duplicated region for block: B:407:0x059a A[Catch: all -> 0x0619, TRY_LEAVE, TryCatch #80 {all -> 0x0619, blocks: (B:405:0x0592, B:407:0x059a, B:414:0x05b3, B:416:0x05bb, B:419:0x05ca), top: B:470:0x0029 }] */
            /* JADX WARN: Removed duplicated region for block: B:410:0x05ac  */
            /* JADX WARN: Removed duplicated region for block: B:416:0x05bb A[Catch: all -> 0x0619, TryCatch #80 {all -> 0x0619, blocks: (B:405:0x0592, B:407:0x059a, B:414:0x05b3, B:416:0x05bb, B:419:0x05ca), top: B:470:0x0029 }] */
            /* JADX WARN: Removed duplicated region for block: B:420:0x05cf  */
            /* JADX WARN: Removed duplicated region for block: B:423:0x05d6  */
            /* JADX WARN: Removed duplicated region for block: B:427:0x05e0  */
            /* JADX WARN: Removed duplicated region for block: B:431:0x05f7  */
            /* JADX WARN: Removed duplicated region for block: B:483:0x0131 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:487:0x0076 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:509:0x0138 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:516:0x026d A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:522:0x0477 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:85:0x016c  */
            /* JADX WARN: Removed duplicated region for block: B:92:0x017a A[Catch: all -> 0x01a1, TryCatch #1 {all -> 0x01a1, blocks: (B:77:0x0157, B:90:0x0172, B:92:0x017a), top: B:444:0x0157 }] */
            /* JADX WARN: Removed duplicated region for block: B:93:0x0184  */
            /* JADX WARN: Type inference failed for: r33v0 */
            /* JADX WARN: Type inference failed for: r33v1 */
            /* JADX WARN: Type inference failed for: r33v10 */
            /* JADX WARN: Type inference failed for: r33v11 */
            /* JADX WARN: Type inference failed for: r33v12 */
            /* JADX WARN: Type inference failed for: r33v13 */
            /* JADX WARN: Type inference failed for: r33v14 */
            /* JADX WARN: Type inference failed for: r33v15 */
            /* JADX WARN: Type inference failed for: r33v16 */
            /* JADX WARN: Type inference failed for: r33v2 */
            /* JADX WARN: Type inference failed for: r33v3, types: [boolean] */
            /* JADX WARN: Type inference failed for: r33v4 */
            /* JADX WARN: Type inference failed for: r33v5 */
            /* JADX WARN: Type inference failed for: r33v6 */
            /* JADX WARN: Type inference failed for: r33v7 */
            /* JADX WARN: Type inference failed for: r33v8 */
            /* JADX WARN: Type inference failed for: r33v9 */
            /* JADX WARN: Type inference failed for: r5v26 */
            /* JADX WARN: Type inference failed for: r5v27 */
            /* JADX WARN: Type inference failed for: r5v64 */
            @Override // java.lang.reflect.InvocationHandler
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke(java.lang.Object r42, java.lang.reflect.Method r43, java.lang.Object[] r44) {
                /*
                    Method dump skipped, instructions count: 1571
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C06HH.invoke(java.lang.Object, java.lang.reflect.Method, java.lang.Object[]):java.lang.Object");
            }
        };
        handler = c06hh;
        serviceMapList = new ConcurrentHashMap<>();
        interceptableServiceMap = new ConcurrentHashMap<>();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("handleWillExecuteJSBridgeMethodEvent", GetNameOptExp.enable >= 0 ? "com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService" : SparkSecurityJSBService.class.getName());
        pairArr[1] = new Pair("handleDidExecuteJSBridgeMethodEvent", GetNameOptExp.enable >= 0 ? "com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService" : SparkSecurityJSBService.class.getName());
        jsbMethodToServiceClassName = 02y9.LJIIJJI(pairArr);
        innerProtocol = (SparkSecurityService) Proxy.newProxyInstance(SparkSecurityServiceProtocol.class.getClassLoader(), new Class[]{SparkSecurityServiceProtocol.class}, c06hh);
    }

    private final void checkServiceClazz(Class<? extends SparkSecurityService> cls) {
        if (!SparkSecurityService.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("not assignable from SparkSecurityService");
        }
        if (!cls.isAssignableFrom(SparkSecurityServiceProtocol.class)) {
            throw new IllegalArgumentException("not required service instance");
        }
    }

    private final void checkServiceMatch(Class<? extends SparkSecurityService> cls, SparkSecurityService sparkSecurityService) {
        checkServiceClazz(cls);
        if (!cls.isAssignableFrom(sparkSecurityService.getClass())) {
            throw new IllegalArgumentException("unmatched clazz and instance");
        }
    }

    public static final boolean getEnablePostStrategy() {
        return enablePostStrategy;
    }

    public static /* synthetic */ void getEnablePostStrategy$annotations() {
    }

    public static final boolean getFastCostFormat() {
        return fastCostFormat;
    }

    public static /* synthetic */ void getFastCostFormat$annotations() {
    }

    public static final void setEnablePostStrategy(boolean z) {
        enablePostStrategy = z;
    }

    public static final void setFastCostFormat(boolean z) {
        fastCostFormat = z;
    }

    public final DynamicRuleHandler getDynamicHandler() {
        return dynamicHandler;
    }

    public final boolean getEnable() {
        return enable;
    }

    public final SparkSecurityService getInterceptableService(Class<?> cls, String str) {
        Object next;
        SparkSecurityService sparkSecurityService;
        String str2;
        Object next2;
        SparkSecurityService sparkSecurityService2;
        if (cls == null) {
            return null;
        }
        if (Intrinsics.LJI(cls.getName(), GetNameOptExp.enable >= 0 ? "com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityServiceProtocol" : SparkSecurityServiceProtocol.class.getName()) && (str2 = jsbMethodToServiceClassName.get(str)) != null) {
            Iterator<T> it = interceptableServiceMap.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (Intrinsics.LJI(((Class) ((Map.Entry) next2).getKey()).getName(), str2)) {
                    break;
                }
            }
            Map.Entry entry = (Map.Entry) next2;
            if (entry != null && (sparkSecurityService2 = (SparkSecurityService) entry.getValue()) != null) {
                return sparkSecurityService2;
            }
        }
        ConcurrentHashMap<Class<? extends SparkSecurityService>, SparkSecurityService> concurrentHashMap = interceptableServiceMap;
        SparkSecurityService sparkSecurityService3 = concurrentHashMap.get(cls);
        if (sparkSecurityService3 != null) {
            return sparkSecurityService3;
        }
        Iterator<T> it2 = concurrentHashMap.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((Class) ((Map.Entry) next).getKey()).getName(), cls.getName())) {
                break;
            }
        }
        Map.Entry entry2 = (Map.Entry) next;
        if (entry2 == null || (sparkSecurityService = (SparkSecurityService) entry2.getValue()) == null) {
            return null;
        }
        return sparkSecurityService;
    }

    public final Set<SparkSecurityService> getNonInterceptableServices(Class<?> cls, String str) {
        Object next;
        Set<SparkSecurityService> set;
        String str2;
        Object next2;
        Set<SparkSecurityService> set2;
        if (cls == null) {
            return null;
        }
        if (Intrinsics.LJI(cls.getName(), GetNameOptExp.enable >= 0 ? "com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityServiceProtocol" : SparkSecurityServiceProtocol.class.getName()) && (str2 = jsbMethodToServiceClassName.get(str)) != null) {
            Iterator<T> it = serviceMapList.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (Intrinsics.LJI(((Class) ((Map.Entry) next2).getKey()).getName(), str2)) {
                    break;
                }
            }
            Map.Entry entry = (Map.Entry) next2;
            if (entry != null && (set2 = (Set) entry.getValue()) != null) {
                return set2;
            }
        }
        ConcurrentHashMap<Class<? extends SparkSecurityService>, Set<SparkSecurityService>> concurrentHashMap = serviceMapList;
        Set<SparkSecurityService> set3 = concurrentHashMap.get(cls);
        if (set3 != null) {
            return set3;
        }
        Iterator<T> it2 = concurrentHashMap.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((Class) ((Map.Entry) next).getKey()).getName(), cls.getName())) {
                break;
            }
        }
        Map.Entry entry2 = (Map.Entry) next;
        if (entry2 == null || (set = (Set) entry2.getValue()) == null) {
            return null;
        }
        return set;
    }

    public final 0CQj getReportHelper() {
        return reportHelper;
    }

    public final void handleSparkSecurityAsyncResult(C107606Hi c107606Hi) {
        0CQj r0 = reportHelper;
        if (r0 != null) {
            r0.LIZLLL(c107606Hi);
        }
    }

    public final C107606Hi inheritStaticPayload(C107606Hi c107606Hi, C107606Hi c107606Hi2) {
        Map<?, ?> map;
        if (c107606Hi2 != null && (map = c107606Hi2.LIZIZ) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<?, ?> entry : map.entrySet()) {
                Object key = entry.getKey();
                if (!Intrinsics.LJI(key, "action") && !Intrinsics.LJI(key, "error")) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            if (!linkedHashMap.isEmpty()) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                Map<?, ?> map2 = c107606Hi.LIZIZ;
                if (map2 != null) {
                    linkedHashMap2.putAll(map2);
                }
                C107606Hi c107606Hi3 = new C107606Hi(c107606Hi.LIZ, linkedHashMap2);
                c107606Hi3.LJ = c107606Hi.LJ;
                c107606Hi3.LIZLLL = c107606Hi.LIZLLL;
                c107606Hi3.LJI = c107606Hi.LJI;
                c107606Hi3.LJFF = c107606Hi.LJFF;
                c107606Hi3.LIZJ = c107606Hi.LIZJ;
                c107606Hi3.LJII = c107606Hi.LJII;
                c107606Hi3.LJIIIIZZ = c107606Hi.LJIIIIZZ;
                c107606Hi3.LJIIIZ = c107606Hi.LJIIIZ;
                c107606Hi = c107606Hi3;
            }
        }
        if (c107606Hi.LIZJ == null) {
            c107606Hi.LIZJ = c107606Hi2 != null ? c107606Hi2.LIZJ : null;
        }
        return c107606Hi;
    }

    public final <E extends SparkSecurityService> E protocol() {
        return (E) innerProtocol;
    }

    public final void registerService(Class<? extends SparkSecurityService> cls, SparkSecurityService sparkSecurityService) {
        Set<SparkSecurityService> setPutIfAbsent;
        checkServiceMatch(cls, sparkSecurityService);
        if (!sparkSecurityService.interceptable()) {
            ConcurrentHashMap<Class<? extends SparkSecurityService>, Set<SparkSecurityService>> concurrentHashMap = serviceMapList;
            Set<SparkSecurityService> setNewSetFromMap = concurrentHashMap.get(cls);
            if (setNewSetFromMap == null && (setPutIfAbsent = concurrentHashMap.putIfAbsent(cls, (setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap())))) != null) {
                setNewSetFromMap = setPutIfAbsent;
            }
            setNewSetFromMap.add(sparkSecurityService);
            return;
        }
        ConcurrentHashMap<Class<? extends SparkSecurityService>, SparkSecurityService> concurrentHashMap2 = interceptableServiceMap;
        if (!concurrentHashMap2.containsKey(cls)) {
            concurrentHashMap2.put(cls, sparkSecurityService);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("The corresponding key is already registered, the value is ");
        sbLIZ.append(sparkSecurityService.getClass().getName());
        sbLIZ.append('.');
        new AndroidRuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public final void reportPostException(Class<?> cls, String str, C107806Hk c107806Hk, Throwable th) {
        Unit unit;
        try {
            0CQj r0 = reportHelper;
            if (r0 != null) {
                r0.LJ(cls, str, c107806Hk, th);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final void setDynamicHandler(DynamicRuleHandler dynamicRuleHandler) {
        dynamicHandler = dynamicRuleHandler;
    }

    public final void setEnable(boolean z) {
        enable = z;
    }

    public final void setReportHelper(0CQj r1) {
        reportHelper = r1;
    }

    public final void unregisterService(Class<? extends SparkSecurityService> cls, SparkSecurityService sparkSecurityService) {
        Set<SparkSecurityService> setPutIfAbsent;
        checkServiceMatch(cls, sparkSecurityService);
        if (sparkSecurityService.interceptable()) {
            interceptableServiceMap.remove(cls, sparkSecurityService);
        }
        ConcurrentHashMap<Class<? extends SparkSecurityService>, Set<SparkSecurityService>> concurrentHashMap = serviceMapList;
        Set<SparkSecurityService> setNewSetFromMap = concurrentHashMap.get(cls);
        if (setNewSetFromMap == null && (setPutIfAbsent = concurrentHashMap.putIfAbsent(cls, (setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap())))) != null) {
            setNewSetFromMap = setPutIfAbsent;
        }
        setNewSetFromMap.remove(sparkSecurityService);
    }
}
