package X;

import Y.ARunnableS81S0000000_39_I1;
import android.app.Activity;
import android.os.Looper;
import android.provider.Settings;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import com.ss.android.ugc.aweme.ml.feature.expriment.AdBrightnessUpliftConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.TTMDerivedFeatureRule;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.TTMFeatureRule;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Q8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244411Q8z implements 06qH {
    public static volatile C1Q90 LJIIL;
    public static volatile boolean LJIILL;
    public static volatile int LJIIZILJ;
    public static volatile int LJIJ;
    public static final C244411Q8z LIZIZ = new C244411Q8z();
    public static final ConcurrentHashMap<String, 07M5> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LIZLLL = new ConcurrentHashMap<>();
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static final AtomicBoolean LJI = new AtomicBoolean(false);
    public static final AtomicInteger LJII = new AtomicInteger(2);
    public static final AtomicInteger LJIIIIZZ = new AtomicInteger(0);
    public static final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public static final AtomicLong LJIIJ = new AtomicLong(0);
    public static final BPEAHandler LJIIJJI = new BPEAHandler(Looper.getMainLooper());
    public static volatile String LJIILIIL = "";
    public static volatile String LJIILJJIL = "";
    public static volatile float LJIILLIIL = 0.5f;
    public static volatile String LJIJI = "";
    public static volatile int LJIJJ = -1;

    public static Map LIZ(int i, int i2, AdBrightnessUpliftConfig adBrightnessUpliftConfig) {
        AdBrightnessUpliftConfig adBrightnessUpliftConfigSanitized = adBrightnessUpliftConfig.sanitized();
        return 02y9.LJIIJJI(new Pair[]{new Pair("cur_ad_index", Integer.valueOf(i)), new Pair("is_brand_ad", Integer.valueOf(03K8.LJFF(i2, 0, 1))), new Pair("allow_auction_gentle_boost", Integer.valueOf(adBrightnessUpliftConfigSanitized.allowAuctionGentleBoost)), new Pair("start_position", Integer.valueOf(adBrightnessUpliftConfigSanitized.startPosition)), new Pair("min_index_gap", Integer.valueOf(adBrightnessUpliftConfigSanitized.minIndexGap)), new Pair("min_time_gap_ms", Integer.valueOf(adBrightnessUpliftConfigSanitized.minTimeGapMs)), new Pair("limit_count", Integer.valueOf(adBrightnessUpliftConfigSanitized.limitCount)), new Pair("dim_ratio_permille", Integer.valueOf(adBrightnessUpliftConfigSanitized.dimRatioPermille)), new Pair("gentle_boost_ratio_permille", Integer.valueOf(adBrightnessUpliftConfigSanitized.gentleBoostRatioPermille)), new Pair("brand_boost_ratio_permille", Integer.valueOf(adBrightnessUpliftConfigSanitized.brandBoostRatioPermille)), new Pair("min_safe_brightness_permille", Integer.valueOf((int) (adBrightnessUpliftConfigSanitized.minSafeBrightness * 1000.0f))), new Pair("max_safe_brightness_permille", Integer.valueOf((int) (adBrightnessUpliftConfigSanitized.maxSafeBrightness * 1000.0f)))});
    }

    public static void LIZJ(String str, JSONObject jSONObject) {
        if (LJIIJ(C0A6I.LIZ().actionEventSampleRate)) {
            047M.LJIJI(str, jSONObject);
        } else {
            C124804i5.LIZ(str, jSONObject);
            TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(str, jSONObject, (ExecutorService) null);
        }
    }

    public static void LIZLLL() {
        if (C0A6I.LIZIZ() && !LIZJ.containsKey("ad_feed_brightness_uplift_scene")) {
            ConcurrentHashMap<String, Boolean> concurrentHashMap = LIZLLL;
            synchronized (concurrentHashMap) {
                Boolean bool = concurrentHashMap.get("ad_feed_brightness_uplift_scene");
                Boolean bool2 = Boolean.TRUE;
                if (Intrinsics.LJI(bool, bool2)) {
                    return;
                }
                concurrentHashMap.put("ad_feed_brightness_uplift_scene", bool2);
                C167504oy c167504oy = new C167504oy();
                c167504oy.LIZIZ = true;
                TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("ad_feed_brightness_uplift_scene", (List) null, c167504oy.LIZ(), new 06nM() { // from class: X.1Q8y
                    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
                    /* JADX WARN: Removed duplicated region for block: B:24:0x0047  */
                    /* JADX WARN: Removed duplicated region for block: B:27:0x005f  */
                    /* JADX WARN: Removed duplicated region for block: B:30:0x0071  */
                    /* JADX WARN: Removed duplicated region for block: B:36:0x00c6  */
                    /* JADX WARN: Removed duplicated region for block: B:37:0x00c8  */
                    /* JADX WARN: Removed duplicated region for block: B:38:0x00cc  */
                    /* JADX WARN: Removed duplicated region for block: B:39:0x00cf  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(X.C0AHD r13, X.07M5 r14) {
                        /*
                            r12 = this;
                            com.ss.android.ugc.aweme.ml.feature.expriment.AdBrightnessUpliftConfig r4 = X.C0A6I.LIZ()
                            java.lang.Object r3 = r13.LIZJ()
                            boolean r0 = r3 instanceof java.util.Map
                            r5 = 0
                            if (r0 == 0) goto Ld2
                            java.util.Map r3 = (java.util.Map) r3
                            if (r3 == 0) goto Ld3
                            java.lang.String r0 = "treatment_index"
                            java.lang.Object r1 = r3.get(r0)
                        L17:
                            boolean r0 = r1 instanceof java.lang.Number
                            if (r0 == 0) goto Lcf
                            java.lang.Number r1 = (java.lang.Number) r1
                            if (r1 == 0) goto Lcf
                            int r6 = r1.intValue()
                        L23:
                            if (r3 == 0) goto Lcc
                            java.lang.String r0 = "target_ratio_permille"
                            java.lang.Object r1 = r3.get(r0)
                        L2b:
                            boolean r0 = r1 instanceof java.lang.Number
                            if (r0 == 0) goto Lc8
                            java.lang.Number r1 = (java.lang.Number) r1
                            if (r1 == 0) goto Lc8
                            int r7 = r1.intValue()
                        L37:
                            if (r3 == 0) goto L47
                            java.lang.String r0 = "block_reason"
                            java.lang.Object r0 = r3.get(r0)
                            if (r0 == 0) goto L47
                            java.lang.String r11 = r0.toString()
                            if (r11 != 0) goto L49
                        L47:
                            java.lang.String r11 = ""
                        L49:
                            X.1Q8z r1 = X.C244411Q8z.LIZIZ
                            float r0 = r4.monitorSampleRate
                            r1.getClass()
                            boolean r2 = X.C244411Q8z.LJIIJ(r0)
                            java.lang.StringBuilder r1 = X.02y4.LIZ()
                            java.lang.String r0 = "actionResult(stream): scene="
                            r1.append(r0)
                            if (r14 == 0) goto Lc6
                            X.07MA r14 = (X.07MA) r14
                            java.lang.String r0 = r14.LIZ
                        L63:
                            r1.append(r0)
                            java.lang.String r0 = " strategy="
                            r1.append(r0)
                            X.07NA r0 = r13.LIZLLL()
                            if (r0 == 0) goto L73
                            java.lang.String r5 = r0.LIZIZ
                        L73:
                            r1.append(r5)
                            java.lang.String r0 = " stateCode="
                            r1.append(r0)
                            X.0AKf r0 = r13.LIZ()
                            r1.append(r0)
                            java.lang.String r0 = " value="
                            r1.append(r0)
                            r1.append(r3)
                            java.lang.String r0 = " err="
                            r1.append(r0)
                            java.lang.Exception r0 = r13.getErrorMessage()
                            r1.append(r0)
                            java.lang.String r0 = " sampleHit="
                            r1.append(r0)
                            r1.append(r2)
                            java.lang.String r0 = " sampleRate="
                            r1.append(r0)
                            float r0 = r4.monitorSampleRate
                            r1.append(r0)
                            X.02y4.LIZIZ(r1)
                            if (r3 == 0) goto Lc5
                            if (r2 == 0) goto Lc5
                            r8 = 0
                            java.lang.String r10 = "stream_action_result"
                            java.util.concurrent.atomic.AtomicInteger r0 = X.C244411Q8z.LJIIIIZZ
                            int r5 = r0.incrementAndGet()
                            java.util.concurrent.ExecutorService r0 = X.047M.LJI()
                            X.1Q8L r4 = new X.1Q8L
                            r4.<init>(r5, r6, r7, r8, r10, r11)
                            r0.execute(r4)
                        Lc5:
                            return
                        Lc6:
                            r0 = r5
                            goto L63
                        Lc8:
                            r7 = 1000(0x3e8, float:1.401E-42)
                            goto L37
                        Lcc:
                            r1 = r5
                            goto L2b
                        Lcf:
                            r6 = 0
                            goto L23
                        Ld2:
                            r3 = r5
                        Ld3:
                            r1 = r5
                            goto L17
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C244401Q8y.LIZ(X.0AHD, X.07M5):void");
                    }

                    public final TTMParamData LIZIZ(07MA r6, String str, 0Bpj r8) {
                        AdBrightnessUpliftConfig adBrightnessUpliftConfigLIZ = C0A6I.LIZ();
                        int i = C244411Q8z.LJII.get();
                        int i2 = adBrightnessUpliftConfigLIZ.startPosition;
                        if (i < i2) {
                            i = i2;
                        }
                        C244411Q8z c244411Q8z = C244411Q8z.LIZIZ;
                        int i3 = C244411Q8z.LJIJ;
                        c244411Q8z.getClass();
                        return new TTMParamData(C244411Q8z.LIZ(i, i3, adBrightnessUpliftConfigLIZ));
                    }

                    public final void LIZJ(07M5 r4, 06oI r5) {
                        String str;
                        String str2;
                        ConcurrentHashMap<String, Boolean> concurrentHashMap2 = C244411Q8z.LIZLLL;
                        synchronized (concurrentHashMap2) {
                            concurrentHashMap2.put("ad_feed_brightness_uplift_scene", Boolean.FALSE);
                        }
                        if (r4 == null || r5 != 06oI.TTMStateCodeSuccess) {
                            return;
                        }
                        C244411Q8z.LIZJ.put("ad_feed_brightness_uplift_scene", r4);
                        List listLIZ = r4.LIZ();
                        if (listLIZ != null) {
                            Iterator it2 = listLIZ.iterator();
                            while (it2.hasNext()) {
                                07MO r1 = ((07N5) it2.next()).LIZIZ();
                                if (r1 == null || (str = r1.LIZ) == null) {
                                    str = "";
                                }
                                C244411Q8z.LJIILIIL = str;
                                if (r1 == null || (str2 = r1.LJ) == null) {
                                    str2 = "";
                                }
                                C244411Q8z.LJIILJJIL = str2;
                            }
                        }
                        if (C244411Q8z.LJI.compareAndSet(false, true)) {
                            MLCommonService.Companion.getClass();
                            C131804jD.LIZ.addCommonEventListener("play_first_frame", C244411Q8z.LIZIZ);
                        }
                    }
                });
            }
        }
    }

    public static void LJ() {
        Integer numValueOf;
        try {
            FeatureProducer featureProducerLIZ = C0AZA.LIZ("ttm_user_action");
            if (featureProducerLIZ != null) {
                featureProducerLIZ.enableProducer(Collections.singletonList(new FeatureItem("ad_brightness_manual_override_mid", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList())));
            }
            C124804i5.LIZIZ();
            numValueOf = Integer.valueOf(Log.i("TTM/AdBrightnessUplift", "enableManualOverrideFeature: ttm_user_action.ad_brightness_manual_override_mid"));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        030D.exceptionOrNull-impl(numValueOf);
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [X.1Q90, java.lang.Runnable] */
    public static void LJI(final int i, String str, final String str2, int i2, final long j) {
        07M5 r2;
        Map map;
        String string;
        AdBrightnessUpliftConfig adBrightnessUpliftConfigLIZ = C0A6I.LIZ();
        if (adBrightnessUpliftConfigLIZ.open && (r2 = LIZJ.get("ad_feed_brightness_uplift_scene")) != null) {
            Map mapLIZ = LIZ(i, i2, adBrightnessUpliftConfigLIZ);
            long jNanoTime = System.nanoTime();
            C0AHD c0ahdRunScene = TTMStrategyCenterManager.runScene(r2, "tt_ad_brightness_uplift_strategy", new TTMParamData(mapLIZ));
            long jNanoTime2 = (System.nanoTime() - jNanoTime) / 1000000;
            Object objLIZJ = c0ahdRunScene != null ? c0ahdRunScene.LIZJ() : null;
            if (!(objLIZJ instanceof Map) || (map = (Map) objLIZJ) == null) {
                return;
            }
            Object obj = map.get("treatment_index");
            Number number = obj instanceof Number ? (Number) obj : null;
            int iIntValue = number != null ? number.intValue() : 0;
            Object obj2 = map.get("target_ratio_permille");
            Number number2 = obj2 instanceof Number ? (Number) obj2 : null;
            int iIntValue2 = number2 != null ? number2.intValue() : LSPassThroughRecordSizeConfig.DEFAULT;
            Object obj3 = map.get("block_reason");
            if (obj3 == null || (string = obj3.toString()) == null) {
                string = "";
            }
            boolean zLJIIJ = LJIIJ(adBrightnessUpliftConfigLIZ.monitorSampleRate);
            if (Intrinsics.LJI(string, "ok") && iIntValue2 != 1000) {
                int i3 = adBrightnessUpliftConfigLIZ.minRatioPermille;
                if (iIntValue2 <= adBrightnessUpliftConfigLIZ.maxRatioPermille && i3 <= iIntValue2 && LJIIIZ.get() && (j < 0 || LJIIJ.get() == j)) {
                    final AdBrightnessUpliftConfig adBrightnessUpliftConfigSanitized = adBrightnessUpliftConfigLIZ.sanitized();
                    C1Q90 c1q90 = LJIIL;
                    if (c1q90 != null) {
                        LJIIJJI.removeCallbacks(c1q90);
                    }
                    final int i4 = iIntValue2;
                    ?? r12 = new Runnable() { // from class: X.1Q90
                        /* JADX WARN: Removed duplicated region for block: B:22:0x0058 A[PHI: r5 r9
  0x0058: PHI (r5v3 boolean) = (r5v0 boolean), (r5v4 boolean) binds: [B:75:0x017a, B:21:0x0056] A[DONT_GENERATE, DONT_INLINE]
  0x0058: PHI (r9v4 boolean) = (r9v1 boolean), (r9v5 boolean) binds: [B:75:0x017a, B:21:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
                        /* JADX WARN: Removed duplicated region for block: B:31:0x0071  */
                        /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LIZ() {
                            /*
                                Method dump skipped, instructions count: 384
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C1Q90.LIZ():void");
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("AdBrightnessUpliftManager@2a24.applyWindowBrightness$task$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("AdBrightnessUpliftManager@2a24.applyWindowBrightness$task$1");
                            }
                            02xm.LIZIZ("AdBrightnessUpliftManager@2a24.applyWindowBrightness$task$1");
                        }
                    };
                    LJIIL = r12;
                    00fM.LJJLJ(LJIIJJI, (Runnable) r12);
                }
            }
            if (zLJIIJ) {
                047M.LJI().execute(new C1Q8L(LJIIIIZZ.incrementAndGet(), iIntValue, iIntValue2, jNanoTime2, str, string));
            }
        }
    }

    public static final void LJII() {
        if (!C0A6I.LIZ().open) {
            LJFF.compareAndSet(false, true);
            return;
        }
        if (LJ.compareAndSet(false, true)) {
            LJ();
            TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 06s8() { // from class: X.1Q91
                public final void LIZ(06ri r3) {
                    int i = C1Q94.LIZ[r3.ordinal()];
                    if (i == 1 || i == 2) {
                        C244411Q8z.LIZIZ.getClass();
                        C244411Q8z.LJ();
                        if (C244411Q8z.LIZJ.containsKey("ad_feed_brightness_uplift_scene")) {
                            return;
                        }
                        C244411Q8z.LIZLLL();
                        return;
                    }
                    if (i == 3) {
                        C244411Q8z.LIZIZ.LJIIIZ();
                        Iterator<T> it2 = C244411Q8z.LIZJ.values().iterator();
                        while (it2.hasNext()) {
                            TTMStrategyCenterManager.deregisterSceneWithScene((07M5) it2.next());
                        }
                        C244411Q8z.LIZJ.clear();
                    }
                }
            });
            if (TTMStrategyCenterManager.isInit()) {
                LIZLLL();
            }
        }
    }

    public static boolean LJIIIIZZ(String str, String str2, boolean z, boolean z2) {
        if (!z) {
            return true;
        }
        if (z2) {
            return str2.length() <= 0 || str.length() <= 0 || Intrinsics.LJI(str, str2);
        }
        return false;
    }

    public static boolean LJIIJ(float f) {
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            return false;
        }
        if (f >= 1.0f) {
            return true;
        }
        06vU.LIZ.getClass();
        return 06vU.LIZJ(f);
    }

    public static float LJIIJJI(Activity activity) {
        Float fValueOf;
        try {
            fValueOf = Float.valueOf(03K8.LJ(Settings.System.getInt(activity.getContentResolver(), "screen_brightness") / 255.0f, 0.0f, 1.0f));
            030D.constructor-impl(fValueOf);
        } catch (Throwable th) {
            fValueOf = new 030F(th);
            030D.constructor-impl(fValueOf);
        }
        Float fValueOf2 = Float.valueOf(0.5f);
        if (030D.isFailure-impl(fValueOf)) {
            fValueOf = fValueOf2;
        }
        return fValueOf.floatValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x006a A[PHI: r1 r3
  0x006a: PHI (r1v8 boolean) = (r1v5 boolean), (r1v9 boolean) binds: [B:44:0x007d, B:34:0x0068] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r3v4 boolean) = (r3v1 boolean), (r3v0 boolean) binds: [B:44:0x007d, B:34:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r10, X.C09SR r11) {
        /*
            r9 = this;
            boolean r0 = X.C0A6I.LIZIZ()
            if (r0 != 0) goto L7
            return
        L7:
            java.lang.String r0 = "play_first_frame"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r0)
            if (r0 == 0) goto La3
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.07M5> r1 = X.C244411Q8z.LIZJ
            java.lang.String r0 = "ad_feed_brightness_uplift_scene"
            boolean r0 = r1.containsKey(r0)
            if (r0 == 0) goto La3
            r1 = 0
            X.04j9 r0 = com.ss.android.ugc.aweme.ml.api.MLCommonService.Companion     // Catch: java.lang.Throwable -> L33
            r0.getClass()     // Catch: java.lang.Throwable -> L33
            com.ss.android.ugc.aweme.ml.api.IMLCommonService r0 = X.C131804jD.LIZ     // Catch: java.lang.Throwable -> L33
            X.08Va r0 = r0.getAwemeAdapter()     // Catch: java.lang.Throwable -> L33
            if (r0 == 0) goto L31
            X.08Vc r0 = (X.08Vc) r0     // Catch: java.lang.Throwable -> L33
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = X.08Vc.LIZIZ()     // Catch: java.lang.Throwable -> L33
        L2d:
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L33
            goto L3c
        L31:
            r4 = r1
            goto L2d
        L33:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L3c:
            boolean r0 = X.030D.isFailure-impl(r4)
            if (r0 == 0) goto L43
            r4 = r1
        L43:
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = (com.ss.android.ugc.aweme.feed.model.Aweme) r4
            if (r11 == 0) goto L4d
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = X.C09jH.LIZ(r11)
            if (r1 != 0) goto L4e
        L4d:
            r1 = r4
        L4e:
            r3 = 1
            r6 = 0
            if (r1 == 0) goto La0
            boolean r0 = r1.isAd()
            if (r0 != r3) goto La0
            java.lang.String r5 = r1.getAid()
            java.lang.String r2 = ""
            if (r5 != 0) goto L61
            r5 = r2
        L61:
            if (r4 == 0) goto L7b
            r1 = 1
            boolean r0 = r4.isAd()
            if (r0 != r3) goto L7c
        L6a:
            java.lang.String r0 = r4.getAid()
            if (r0 == 0) goto L71
            r2 = r0
        L71:
            boolean r0 = LJIIIIZZ(r2, r5, r1, r3)
            if (r0 != 0) goto L80
            r9.LJIIIZ()
            return
        L7b:
            r1 = 0
        L7c:
            r3 = 0
            if (r4 == 0) goto L71
            goto L6a
        L80:
            kotlin.Pair r1 = r9.LJFF(r5)
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
            java.lang.Object r0 = r1.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            long r7 = r0.longValue()
            X.C244411Q8z.LJIJ = r6
            java.lang.String r4 = "play_first_frame_ad"
            LJI(r3, r4, r5, r6, r7)
            return
        La0:
            r9.LJIIIZ()
        La3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244411Q8z.LIZIZ(java.lang.String, X.09SR):void");
    }

    public final synchronized Pair<Integer, Long> LJFF(String str) {
        int iIncrementAndGet;
        if (LJIIIZ.getAndSet(true) && str.length() > 0 && Intrinsics.LJI(str, LJIJI)) {
            iIncrementAndGet = LJII.get();
        } else {
            LJIJI = str;
            LJIIJ.incrementAndGet();
            iIncrementAndGet = LJII.incrementAndGet();
        }
        return new Pair<>(Integer.valueOf(iIncrementAndGet), Long.valueOf(LJIIJ.get()));
    }

    public final void LJIIIZ() {
        boolean z;
        synchronized (this) {
            z = false;
            boolean andSet = LJIIIZ.getAndSet(false);
            boolean z2 = LJIJI.length() > 0;
            LJIJI = "";
            if (andSet || z2 || LJIIL != null) {
                LJIIJ.incrementAndGet();
                z = true;
            }
        }
        C1Q90 c1q90 = LJIIL;
        if (c1q90 != null) {
            LJIIJJI.removeCallbacks(c1q90);
            LJIIL = null;
        }
        if (LJIILL || z) {
            if (LJIILL || z) {
                00fM.LJJLJ(LJIIJJI, new ARunnableS81S0000000_39_I1(8));
            }
        }
    }
}
