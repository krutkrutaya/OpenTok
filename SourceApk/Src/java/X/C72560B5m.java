package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inferenceengine.IInferenceEngineService;
import com.ss.android.ugc.aweme.lifecycle.LifecycleActiveReceiver;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72560B5m {
    public static volatile Context LIZJ;
    public static final C72560B5m LIZ = new C72560B5m();
    public static final AtomicInteger LIZIZ = new AtomicInteger(0);
    public static final C72600B5q LIZLLL = new C0B5X() { // from class: X.0B5q
        @Override // X.C0B5X
        public final List<String> LIZ() {
            return Collections.singletonList("app_next_open_predict");
        }

        @Override // X.C0B5X
        public final void LIZJ(String str) {
            Context context;
            if (Intrinsics.LJI(str, "app_next_open_predict")) {
                C72560B5m.LIZ.getClass();
                if (C72560B5m.LIZIZ.get() == 2 && (context = C72560B5m.LIZJ) != null && C0AR4.LJIIIIZZ() && LifecycleActiveReceiver.LIZ(context) && 0C6l.LIZ() && 03C4.LJI()) {
                    C0AT3.LJIL(context);
                }
            }
        }
    };

    public static void LIZ(Context context) {
        FeatureProducer producer$default;
        1EU0 r7;
        Unit unit;
        if (!0C6l.LIZ()) {
            return;
        }
        AtomicInteger atomicInteger = LIZIZ;
        boolean z = true;
        if (!atomicInteger.compareAndSet(0, 1)) {
            return;
        }
        try {
            IInferenceEngineService iInferenceEngineService = (IInferenceEngineService) PluggableExtentionKt.pluggableSpi$default(IInferenceEngineService.class, false, false, false, 14, (Object) null);
            if (iInferenceEngineService != null) {
                iInferenceEngineService.LIZ();
            }
            FeatureServiceManager.Companion.getClass();
            producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_client_ai", 0, 2, null);
            if (producer$default == null) {
                LIZJ = null;
                atomicInteger.set(0);
                return;
            }
            Context contextM3 = 00fM.M3(context);
            if (contextM3 != null) {
                context = contextM3;
            }
            LIZJ = context;
            if (atomicInteger.get() != 1) {
                LIZJ = null;
                atomicInteger.set(0);
                return;
            }
            C72600B5q c72600B5q = LIZLLL;
            producer$default.registerFeatureChangeListener(c72600B5q);
            try {
                if (!atomicInteger.compareAndSet(1, 2)) {
                    LIZJ = null;
                    try {
                        producer$default.unRegisterFeatureChangeListener(c72600B5q);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    030D.exceptionOrNull-impl(unit);
                    LIZIZ.set(0);
                    return;
                }
                0C6l r72 = 0C6l.LIZ;
                long jCurrentTimeMillis = System.currentTimeMillis();
                r72.getClass();
                try {
                    Object objLJI = 0C6l.LJI();
                    r7 = 0C6l.LIZIZ(jCurrentTimeMillis, objLJI);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("next_open raw, type=");
                    sbLIZ.append(objLJI != null ? objLJI.getClass().getName() : null);
                    sbLIZ.append(", exampleTs=");
                    sbLIZ.append(r7 != null ? Long.valueOf(r7.LIZ) : null);
                    sbLIZ.append(", predictionMinutes=");
                    sbLIZ.append(r7 != null ? Double.valueOf(r7.LIZIZ) : null);
                    sbLIZ.append(", expectedRunTimeMs=");
                    sbLIZ.append(r7 != null ? Long.valueOf(r7.LIZJ) : null);
                    sbLIZ.append(", timestamp=");
                    sbLIZ.append(r7 != null ? Long.valueOf(r7.LIZLLL) : null);
                    sbLIZ.append(", startType=");
                    sbLIZ.append(r7 != null ? Integer.valueOf(r7.LJFF) : null);
                    sbLIZ.append(", coldStartProb=");
                    sbLIZ.append(r7 != null ? Double.valueOf(r7.LJI) : null);
                    sbLIZ.append(", scheduleSource=");
                    sbLIZ.append(r7 != null ? r7.LJ : null);
                    02y4.LIZIZ(sbLIZ);
                    030D.constructor-impl(r7);
                } catch (Throwable th2) {
                    r7 = new 030F(th2);
                    030D.constructor-impl(r7);
                }
                030D.exceptionOrNull-impl(r7);
                if (030D.isFailure-impl(r7)) {
                    r7 = null;
                }
                1EU0 r73 = r7;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("initial_read cached prediction, available=");
                sbLIZ2.append(r73 != null);
                sbLIZ2.append(", timestamp=");
                sbLIZ2.append(r73 != null ? Long.valueOf(r73.LIZLLL) : null);
                sbLIZ2.append(", predictionMinutes=");
                sbLIZ2.append(r73 != null ? Double.valueOf(r73.LIZIZ) : null);
                sbLIZ2.append(", startType=");
                sbLIZ2.append(r73 != null ? Integer.valueOf(r73.LJFF) : null);
                sbLIZ2.append(", coldStartProb=");
                sbLIZ2.append(r73 != null ? Double.valueOf(r73.LJI) : null);
                sbLIZ2.append(", scheduleSource=");
                sbLIZ2.append(r73 != null ? r73.LJ : null);
                02y4.LIZIZ(sbLIZ2);
            } catch (Throwable unused) {
                LIZJ = null;
                if (z) {
                    if (producer$default != null) {
                        try {
                            producer$default.unRegisterFeatureChangeListener(LIZLLL);
                            str = Unit.LIZ;
                        } catch (Throwable th3) {
                            str = new 030F(th3);
                            030D.constructor-impl(str);
                            030D.exceptionOrNull-impl(str);
                            LIZIZ.set(0);
                        }
                    }
                    030D.constructor-impl(str);
                    030D.exceptionOrNull-impl(str);
                }
                LIZIZ.set(0);
            }
        } catch (Throwable unused2) {
            z = false;
            producer$default = null;
        }
    }

    public static void LIZIZ() {
        FeatureProducer producer$default;
        Unit unit;
        while (true) {
            AtomicInteger atomicInteger = LIZIZ;
            int i = atomicInteger.get();
            if (i == 0) {
                return;
            }
            if (i != 1) {
                if (i != 2) {
                    if (i == 3) {
                        return;
                    }
                } else if (atomicInteger.compareAndSet(2, 3)) {
                    LIZJ = null;
                    try {
                        FeatureServiceManager.Companion.getClass();
                        producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_client_ai", 0, 2, null);
                        030D.constructor-impl(producer$default);
                    } catch (Throwable th) {
                        producer$default = new 030F(th);
                        030D.constructor-impl(producer$default);
                    }
                    FeatureProducer featureProducer = 030D.isFailure-impl(producer$default) ? null : producer$default;
                    if (featureProducer == null) {
                        LIZIZ.set(0);
                        return;
                    }
                    try {
                        featureProducer.unRegisterFeatureChangeListener(LIZLLL);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th2) {
                        unit = new 030F(th2);
                        030D.constructor-impl(unit);
                    }
                    030D.exceptionOrNull-impl(unit);
                    LIZIZ.set(0);
                    return;
                }
            } else if (atomicInteger.compareAndSet(1, 3)) {
                return;
            }
        }
    }
}
