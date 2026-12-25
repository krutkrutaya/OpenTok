package com.tiktok.strategycenterengineimpl.utils;

import X.04p5;
import X.07M5;
import X.07MA;
import X.07NA;
import X.0BkN;
import X.0Bka;
import X.0C3m;
import X.0MW4;
import X.0hfh;
import X.AnonymousClass0648;
import X.C064W;
import com.tiktok.strategycenterengineimpl.manager.TTMStrategyCenterManagerImpl;
import com.tiktok.ttm.TTMContext;
import com.tiktok.ttm.TTMParamData;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import com.tiktok.ttm.ttmparam.TTMMapParam;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class TTMUtils {
    public static int PSPAsyncRunOtherScene(String str, String str2, Map<String, Object> map) {
        if (str == null) {
            return 1;
        }
        try {
            return asyncRunStrategy(TTMStrategyCenterManagerImpl.LJIIIIZZ.get(str), str2, map);
        } catch (Throwable unused) {
            return 2;
        }
    }

    public static int PSPAsyncRunScene(TTMContext tTMContext, String str, Map<String, Object> map) {
        if (tTMContext == null) {
            return 1;
        }
        try {
            Object obj = tTMContext.userContextData;
            if (obj != null) {
                return asyncRunStrategy((07M5) ((WeakReference) obj).get(), str, map);
            }
            return 1;
        } catch (Throwable unused) {
            return 2;
        }
    }

    public static boolean PSPSendGlobalEventStream(String str, Map<String, Object> map) {
        if (str == null || map == null) {
            return false;
        }
        try {
            TTMStrategyCenterManagerImpl tTMStrategyCenterManagerImpl = TTMStrategyCenterManagerImpl.LIZ;
            TTMMapParam tTMMapParam = new TTMMapParam(map);
            tTMStrategyCenterManagerImpl.getClass();
            try {
                AnonymousClass0648.LJI.LIZIZ(new TTMParamData((ITTMParamData) new 0MW4(str, tTMMapParam)));
                return true;
            } catch (Throwable unused) {
                return true;
            }
        } catch (Throwable unused2) {
            return false;
        }
    }

    public static long TTMGetStrategyPackageAddress(TTMContext tTMContext, String str) {
        07M5 r0;
        07NA r02;
        if (tTMContext == null || (r0 = (07M5) ((Reference) tTMContext.userContextData).get()) == null || (r02 = r0.LIZLLL(str)) == null) {
            return 0L;
        }
        return r02.LJII().LIZJ();
    }

    public static long TTMGetStrategyPackageAddressFromSingletonScene(String str, String str2) {
        07NA r0;
        if (str != null && str2 != null) {
            try {
                07M5 r02 = TTMStrategyCenterManagerImpl.LJIIIIZZ.get(str);
                if (r02 != null && (r0 = r02.LIZLLL(str2)) != null) {
                    return r0.LJII().LIZJ();
                }
            } catch (Throwable unused) {
            }
        }
        return 0L;
    }

    public static TTMParamData TTMTarsInfer(String str, Map<String, Object> map, Map<String, Object> map2, TTMContext tTMContext) {
        07M5 r0;
        if (tTMContext == null) {
            return null;
        }
        try {
            r0 = (07M5) ((WeakReference) tTMContext.userContextData).get();
        } catch (Throwable unused) {
        }
        if (r0 == null) {
            return null;
        }
        for (0C3m r1 : r0.LIZ()) {
            if (r1 != null && (r1 instanceof 0C3m) && r1.LIZJ().equals(str)) {
                Map mapLJIILJJIL = r1.LJIILJJIL(map, map2);
                if (mapLJIILJJIL == null) {
                    return null;
                }
                return new TTMParamData((Map<String, Object>) mapLJIILJJIL);
            }
        }
        return null;
    }

    public static int asyncRunStrategy(07M5 r5, String str, Map<String, Object> map) {
        07MA r4;
        ExecutorService executorService;
        if (r5 == null) {
            return 1;
        }
        if (str != null && map != null) {
            07NA r6 = r5.LIZLLL(str);
            if ((r6 instanceof 07NA) && !(r6 instanceof 0C3m)) {
                TTMParamData tTMParamData = new TTMParamData(map);
                WeakReference weakReference = r6.LJI;
                if (weakReference != null && (r4 = (07MA) weakReference.get()) != null) {
                    ConcurrentLinkedQueue concurrentLinkedQueue = r4.LJFF;
                    if (concurrentLinkedQueue != null) {
                        0BkN r2 = new 0BkN(r6, tTMParamData, (String) null, 12);
                        concurrentLinkedQueue.offer(r2);
                        try {
                            04p5 r0 = r4.LIZLLL;
                            if ((r0 == null || (executorService = r0.LIZLLL) == null) && (executorService = C064W.LIZ) == null) {
                                return 0;
                            }
                            executorService.execute(new 0Bka(concurrentLinkedQueue));
                            return 0;
                        } catch (Throwable unused) {
                            concurrentLinkedQueue.remove(r2);
                        }
                    } else {
                        try {
                            04p5 r02 = r4.LIZLLL;
                            if (C064W.LIZIZ(r02 != null ? r02.LIZLLL : null, new 0hfh(r6, tTMParamData))) {
                                return 0;
                            }
                        } catch (Throwable unused2) {
                        }
                    }
                }
            }
        }
        return 2;
    }
}
