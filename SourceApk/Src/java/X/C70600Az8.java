package X;

import android.util.LruCache;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.ml.impl.kairos.KairosExperimentConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStream;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.ranges.IntRange;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Az8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70600Az8 implements C09XQ {
    public static final C70600Az8 LIZIZ = new C70600Az8();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final AtomicLong LJ = new AtomicLong(0);
    public static final Object LJFF = new Object();
    public static final AtomicBoolean LJI = new AtomicBoolean(false);
    public static final AtomicLong LJII = new AtomicLong(0);
    public static final LruCache<String, 0MIk> LJIIIIZZ = new LruCache<>(16);
    public static volatile 1beg LJIIIZ;
    public static volatile 0MIk LJIIJ;
    public static volatile String LJIIJJI;

    /* JADX WARN: Removed duplicated region for block: B:36:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0XsH LIZIZ(java.lang.String r23, long r24, java.lang.Double r26, X.1beg r27, com.ss.android.ugc.aweme.ml.impl.kairos.KairosNextOpenPredictConfig r28, java.lang.Double r29) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C70600Az8.LIZIZ(java.lang.String, long, java.lang.Double, X.1beg, com.ss.android.ugc.aweme.ml.impl.kairos.KairosNextOpenPredictConfig, java.lang.Double):X.0XsH");
    }

    public static void LIZJ(String str, String str2) {
        Unit unit;
        try {
            JSONObject jSONObjectPut = new JSONObject().put("run_key", str2);
            TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(str, jSONObjectPut, (ExecutorService) null);
            ITTMEventStream iTTMEventStream = 06pA.LIZ;
            if (iTTMEventStream != null) {
                iTTMEventStream.emitEventToCaiEventStream(str, (JSONObject) null);
            }
            if (str.length() != 0) {
                08zE.LIZ(new 0Bmg(str, (JSONObject) null));
            }
            FeatureServiceManager.Companion.getClass();
            FeatureServiceManager featureServiceManagerLIZ = C049X.LIZ();
            C09SR c09sr = new C09SR();
            c09sr.LIZIZ = jSONObjectPut;
            featureServiceManagerLIZ.handleAppLogEvent(str, c09sr);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static Double LIZLLL(0Frr r4, int i) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        Object obj = r4.LIZ().get("outputs");
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            if (jSONArray.length() > 0 && (jSONObjectOptJSONObject = jSONArray.optJSONObject(0)) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("raw")) != null && jSONArrayOptJSONArray.length() > i) {
                return Double.valueOf(jSONArrayOptJSONArray.optDouble(i));
            }
        }
        Object obj2 = r4.LIZ().get("raw");
        if (obj2 instanceof JSONArray) {
            JSONArray jSONArray2 = (JSONArray) obj2;
            if (jSONArray2.length() > i) {
                return Double.valueOf(jSONArray2.optDouble(i));
            }
        } else if (obj2 instanceof float[]) {
            if (((float[]) obj2).length > i) {
                return Double.valueOf(r1[i]);
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJ(X.C70600Az8 r9, int r10) {
        /*
            long r3 = java.lang.System.currentTimeMillis()
            r9.getClass()
            boolean r5 = X.03Kt.LJIIIIZZ()
            r9 = 0
            if (r5 == 0) goto L94
            if (r10 <= 0) goto L94
            X.0AzZ r0 = X.C70870AzZ.LIZ
            r0.getClass()
            X.0B0e r2 = X.C70870AzZ.LIZLLL()
        L19:
            java.util.TimeZone r1 = java.util.TimeZone.getDefault()
            if (r5 == 0) goto L31
            if (r10 <= 0) goto L31
            if (r2 == 0) goto L31
            java.lang.String r0 = r2.LIZ(r10, r3, r1)
            if (r0 != 0) goto L31
            if (r2 == 0) goto L31
            java.util.List r5 = r2.LIZIZ(r10, r3, r1)
            if (r5 != 0) goto L33
        L31:
            X.03FD r5 = X.03FD.INSTANCE
        L33:
            r5.size()
            boolean r8 = r5 instanceof java.util.Collection
            r6 = 0
            if (r8 == 0) goto L4f
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L4f
        L45:
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L73
        L4e:
            return r5
        L4f:
            java.util.Iterator r4 = r5.iterator()
            r3 = 0
        L54:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L70
            java.lang.Object r0 = r4.next()
            java.lang.Number r0 = (java.lang.Number) r0
            long r1 = r0.longValue()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 <= 0) goto L54
            int r3 = r3 + 1
            if (r3 >= 0) goto L54
            X.0304.LJIJ()
            throw r9
        L70:
            if (r8 == 0) goto L73
            goto L45
        L73:
            java.util.Iterator r4 = r5.iterator()
            r3 = 0
        L78:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r0 = r4.next()
            java.lang.Number r0 = (java.lang.Number) r0
            long r1 = r0.longValue()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L78
            int r3 = r3 + 1
            if (r3 >= 0) goto L78
            X.0304.LJIJ()
            throw r9
        L94:
            r2 = r9
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C70600Az8.LJ(X.0Az8, int):java.util.List");
    }

    public static Integer LJI(FeatureServiceManager featureServiceManager, long j) {
        Integer numValueOf;
        Number numericFeature$default;
        Number numericFeature$default2;
        try {
            numValueOf = Integer.valueOf(TimeZone.getDefault().getOffset(j) / LSPassThroughRecordSizeConfig.DEFAULT);
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num != null && new IntRange(-64800, 64800).LJLI(num.intValue())) {
            return num;
        }
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(featureServiceManager, "f_common_params", 0, 2, null);
        Integer numValueOf2 = (producer$default == null || (numericFeature$default2 = FeatureProducer.getNumericFeature$default(producer$default, "f_global_timezone_offset", (JSONObject) null, "Kairos", (ReturnCode) null, 10, (Object) null)) == null) ? null : Integer.valueOf(numericFeature$default2.intValue());
        if (numValueOf2 != null) {
            return numValueOf2;
        }
        if (producer$default == null || (numericFeature$default = FeatureProducer.getNumericFeature$default(producer$default, "f_global_timezone", (JSONObject) null, "Kairos", (ReturnCode) null, 10, (Object) null)) == null) {
            return null;
        }
        return Integer.valueOf(numericFeature$default.intValue() * 3600);
    }

    public static void LJII(long j, List list, KairosExperimentConfig kairosExperimentConfig) {
        AtomicBoolean atomicBoolean = LJI;
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                C70870AzZ.LIZ.getClass();
                C71180B0e c71180B0eLIZLLL = C70870AzZ.LIZLLL();
                if (c71180B0eLIZLLL != null) {
                    long j2 = c71180B0eLIZLLL.LIZ;
                    if (j2 > j && j2 <= System.currentTimeMillis()) {
                        atomicBoolean.set(false);
                        return;
                    }
                }
                C71180B0e c71180B0eLJIIIIZZ = C68980AwW.LJIIIIZZ(j, TimeZone.getDefault(), list, C70240AyY.LIZ(kairosExperimentConfig), new C0B0F());
                C70870AzZ.LJIIL(c71180B0eLJIIIIZZ);
                C70050AyF c70050AyF = C70050AyF.LIZ;
                int i = kairosExperimentConfig.windowSpanMinutes;
                c70050AyF.getClass();
                C70050AyF.LIZ(c71180B0eLJIIIIZZ, i);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("daily first saved: weekday_start_minute=");
                sbLIZ.append(c71180B0eLJIIIIZZ.LIZJ);
                sbLIZ.append(", weekend_start_minute=");
                sbLIZ.append(c71180B0eLJIIIIZZ.LIZLLL);
                02y4.LIZIZ(sbLIZ);
                atomicBoolean.set(false);
                07AI r2 = 07AI.LIZIZ;
                r2.getClass();
                FeatureServiceManager.Companion.getClass();
                r2.setGlobalFeatureChangeNotifier(C049X.LIZ());
                r2.notifyGlobalFeatureChange("app_daily_first_start_predict_list", 2);
                r2.triggerFeatureChangeListener("app_daily_first_start_predict_list");
            } catch (Throwable th) {
                LJI.set(false);
                throw th;
            }
        }
    }

    public static void LJIIIIZZ(int i, long j) {
        Unit unit;
        1beg r0;
        C70870AzZ.LIZ.getClass();
        0XsH r5 = C70870AzZ.LIZJ();
        if (r5 == null) {
            return;
        }
        boolean andSet = LIZLLL.getAndSet(false);
        if (j <= r5.LIZIZ) {
            return;
        }
        double d = (j - r2) / 60000.0d;
        0MIk r4 = new 0MIk(d, i);
        LJIIJ = r4;
        07AI r6 = 07AI.LIZIZ;
        r6.getClass();
        C049X c049x = FeatureServiceManager.Companion;
        c049x.getClass();
        r6.setGlobalFeatureChangeNotifier(C049X.LIZ());
        r6.notifyGlobalFeatureChange("casper_fg_truth_features", 2);
        r6.triggerFeatureChangeListener("casper_fg_truth_features");
        if (r5.LIZ.length() > 0) {
            if (!andSet && (r0 = r5.LJII) != null) {
                LJIIIZ = r0;
                c049x.getClass();
                r6.setGlobalFeatureChangeNotifier(C049X.LIZ());
                r6.notifyGlobalFeatureChange("casper_bg_input_features", 2);
                r6.triggerFeatureChangeListener("casper_bg_input_features");
                LIZJ("kairos_casper_bg_predict", r5.LIZ);
            }
            LruCache<String, 0MIk> lruCache = LJIIIIZZ;
            synchronized (lruCache) {
                lruCache.put(r5.LIZ, r4);
            }
            LIZJ("kairos_casper_fg_truth", r5.LIZ);
            09Ob.LIZLLL("kairos_casper_fg_truth");
        }
        C69870Axx.LIZ.getClass();
        if (C69870Axx.LIZIZ(C69870Axx.LIZ(), C68250AvL.LIZ().trackingSampleRate)) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(Scene.SCENE_SERVICE, "kairos");
                jSONObject.put("strategy_version", "process_first_foreground_multi_window_v1");
                jSONObject.put("strategy_version", "casper_v1");
                jSONObject.put("run_key", r5.LIZ);
                jSONObject.put("example_ts", r5.LIZIZ);
                jSONObject.put("foreground_ts", j);
                jSONObject.put("prediction", r5.LIZJ);
                jSONObject.put("expected_run_time_ms", r5.LIZLLL);
                jSONObject.put("schedule_source", r5.LJ);
                jSONObject.put("predicted_app_start_type", r5.LJFF);
                jSONObject.put("cold_start_prob", r5.LJI);
                jSONObject.put("minutes_to_next_target_event", d);
                jSONObject.put("target_app_start_type", i);
                double d2 = r5.LIZJ;
                if (d2 > 0.0d) {
                    jSONObject.put("abs_error_minutes", Math.abs(d - d2));
                }
                047M.LJIJI("ml_kairos_next_open_accuracy", jSONObject);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }

    public static void LJIIIZ() {
        Unit unit;
        if (03Kt.LJIIIIZZ()) {
            C70450Ayt.LIZ.getClass();
            if (C70450Ayt.LIZ().enable) {
                long andSet = LJ.getAndSet(0L);
                if (andSet <= 0) {
                    return;
                }
                try {
                    LJIIIIZZ(0, andSet);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.exceptionOrNull-impl(unit);
            }
        }
    }

    @Override // X.C09XQ
    public final boolean LIZ(JSONObject jSONObject, 0Bd7 r6) throws JSONException {
        0MIk r3;
        String str = r6.LIZIZ;
        if (str == null) {
            return false;
        }
        LruCache<String, 0MIk> lruCache = LJIIIIZZ;
        synchronized (lruCache) {
            r3 = lruCache.remove(str);
        }
        if (r3 == null) {
            return false;
        }
        jSONObject.put("ss_result", String.valueOf(r3.LIZ));
        jSONObject.put("minutes_to_next_target_event", r3.LIZ);
        jSONObject.put("target_app_start_type", r3.LIZIZ);
        return true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(23:0|2|(2:4|(3:8|(1:10)|11))|12|(1:14)(1:46)|15|(16:42|(0)(1:45)|(1:26)|(1:28)(1:41)|29|(21:31|(0)(1:35)|36|(1:38)(2:47|(1:75)(2:53|(1:74)(2:59|(1:73)(2:65|(1:72)(1:71)))))|164|76|(1:84)(1:82)|83|87|(1:89)|90|18e|94|(1:98)|99|(6:102|(1:104)|105|(1:178)(17:168|109|(1:111)|112|(1:114)|115|(1:117)|118|(1:120)|121|(1:123)|124|(1:126)|127|(1:129)|130|(3:175|132|(3:174|134|(3:173|136|(3:172|138|183)(1:182))(3:171|139|181))(3:170|140|180))(3:169|141|179))|176|100)|166|142|(1:144)|145|(2:147|148)(6:149|(1:153)|154|(1:155)|157|158))(1:39)|40|36|(0)(0)|164|76|(3:78|84|83)(0)|87|(0)|90|18e)(1:19)|20|(1:22)(0)|(2:24|26)|(0)(0)|29|(0)(0)|40|36|(0)(0)|164|76|(0)(0)|87|(0)|90|18e) */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0169, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x016a, code lost:
    
        r4 = new X.030F(r3);
        X.030D.constructor-impl(r4);
     */
    /* JADX WARN: Removed duplicated region for block: B:162:0x018f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c6 A[PHI: r62
  0x00c6: PHI (r62v1 float) = (r62v0 float), (r62v3 float) binds: [B:43:0x00c3, B:21:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0154 A[Catch: all -> 0x0169, TryCatch #1 {all -> 0x0169, blocks: (B:76:0x0146, B:78:0x0154, B:80:0x0158, B:82:0x015e, B:83:0x015f), top: B:164:0x0146 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(long r114, com.ss.android.ugc.aweme.ml.impl.kairos.KairosNextOpenPredictConfig r116) {
        /*
            Method dump skipped, instructions count: 1223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C70600Az8.LJFF(long, com.ss.android.ugc.aweme.ml.impl.kairos.KairosNextOpenPredictConfig):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x02a3 A[PHI: r10
  0x02a3: PHI (r10v1 java.lang.Integer) = (r10v0 java.lang.Integer), (r10v9 java.lang.Integer) binds: [B:106:0x029f, B:17:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02a8 A[PHI: r10 r14
  0x02a8: PHI (r10v2 java.lang.Integer) = (r10v1 java.lang.Integer), (r10v8 java.lang.Integer) binds: [B:109:0x02a4, B:20:0x0078] A[DONT_GENERATE, DONT_INLINE]
  0x02a8: PHI (r14v1 java.lang.Integer) = (r14v0 java.lang.Integer), (r14v3 java.lang.Integer) binds: [B:109:0x02a4, B:20:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() {
        /*
            Method dump skipped, instructions count: 751
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C70600Az8.LJIIJ():void");
    }
}
