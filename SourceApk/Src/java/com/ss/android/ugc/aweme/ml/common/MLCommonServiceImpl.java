package com.ss.android.ugc.aweme.ml.common;

import X.00fM;
import X.010Q;
import X.02y4;
import X.02y9;
import X.02yS;
import X.02zH;
import X.0305;
import X.030C;
import X.030E;
import X.038T;
import X.039T;
import X.039W;
import X.039m;
import X.03BK;
import X.03BU;
import X.03C4;
import X.03C7;
import X.03Dk;
import X.03PI;
import X.03PN;
import X.03wb;
import X.03yQ;
import X.047M;
import X.06lt;
import X.06oH;
import X.06qH;
import X.06sd;
import X.06w0;
import X.06wI;
import X.076O;
import X.07AI;
import X.07Bb;
import X.07Bj;
import X.07Hd;
import X.07JC;
import X.07Pe;
import X.07Ph;
import X.07TG;
import X.07uB;
import X.08JX;
import X.08RD;
import X.08SK;
import X.08Ue;
import X.08Va;
import X.08Vc;
import X.08Vj;
import X.08zE;
import X.08zI;
import X.091g;
import X.0E3A;
import X.0GBe;
import X.0V5y;
import X.0V9s;
import X.0VP5;
import X.0VV1;
import X.0VZK;
import X.0VZL;
import X.182U;
import X.1F8u;
import X.C049X;
import X.C04DO;
import X.C09SR;
import X.C09jH;
import X.C09jZ;
import X.C0ARM;
import X.C0AWC;
import X.C0AYB;
import X.C0AZA;
import X.C0B1P;
import X.C113204gD;
import X.C114504gQ;
import X.C114904gU;
import X.C124804i5;
import X.C126604iN;
import X.C129304io;
import X.C131804jD;
import X.C132904jO;
import X.C137904kC;
import X.C337505bI;
import X.C345409Ug;
import X.C52070AOr;
import X.C56270Ac1;
import X.C56910Ad3;
import X.C60050Ai7;
import X.C60640Aj4;
import X.C62880Amg;
import X.C63350AnR;
import X.C63770Ao7;
import X.C63810AoB;
import X.C63870AoH;
import X.C64770Apj;
import X.C65210AqR;
import X.C66750Asv;
import X.C67860Aui;
import X.C70600Az8;
import X.C71250B0l;
import X.C71260B0m;
import X.C72510B5h;
import X.C95390ImP;
import X.C97130IpD;
import X.C97200IpK;
import X.C97250IpP;
import X.InterfaceC71310B0r;
import X.RunnableC67260Atk;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.ClientAIConfigCenter;
import com.ss.android.ugc.aweme.ml.api.IMLDataCenterService;
import com.ss.android.ugc.aweme.ml.api.ISmartIdleDetectionService;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import com.ss.android.ugc.aweme.ml.api.MLDataCenterService;
import com.ss.android.ugc.aweme.ml.api.PitayaFeatureCenterService;
import com.ss.android.ugc.aweme.ml.api.SmartDataCollectorService;
import com.ss.android.ugc.aweme.ml.api.SmartDataTrackerService;
import com.ss.android.ugc.aweme.ml.api.SmartFeedAdUIService;
import com.ss.android.ugc.aweme.ml.api.SmartFeedLoadMoreService;
import com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService;
import com.ss.android.ugc.aweme.ml.api.SmartHARService;
import com.ss.android.ugc.aweme.ml.api.SmartIdleDetectionService;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitService;
import com.ss.android.ugc.aweme.ml.feature.FeatureServiceManagerImpl;
import com.ss.android.ugc.aweme.ml.feature.expriment.FeatureCheckConfig;
import com.ss.android.ugc.aweme.ml.feature.flash.FeatureInsertHandler;
import com.ss.android.ugc.aweme.ml.feature.flash.FlashCommonFreeRideApiConfig;
import com.ss.android.ugc.aweme.ml.feature.flash.FlashFreeRideConfig;
import com.ss.android.ugc.aweme.ml.feature.flash.FlashFreeRideFeatureConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartCommonPreloadService;
import com.ss.android.ugc.aweme.ml.infra.SmartPlaytimePredictService;
import com.ss.android.ugc.aweme.ml.request.meta.ApplogConfig;
import com.ss.android.ugc.aweme.ml.request.meta.FeatureSetInfo;
import com.ss.android.ugc.aweme.ml.request.meta.FeatureSetRawInfo;
import com.ss.android.ugc.aweme.ml.request.meta.FilterConfig;
import com.ss.android.ugc.aweme.ml.request.meta.FlashCommonConfig;
import com.ss.android.ugc.aweme.ml.request.meta.FlashFeatureSetConfig;
import com.ss.android.ugc.aweme.ml.request.meta.UrlConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.BrightnessInfo;
import com.ss.android.ugc.aweme.utils.OHRPredictResultParams;
import com.ss.android.ugc.aweme.utils.RealTimeClientInfo;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureGroup;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.FeatureSetConfig;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MLCommonServiceImpl extends MLCommonService {
    public static volatile /* synthetic */ MLCommonServiceImpl LJFF;
    public 08Va LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public static void LIZJ() {
        if (C04DO.LIZ().open) {
            Context contextLIZ = 030C.LIZ();
            System.currentTimeMillis();
            07Pe.LIZ();
            C71250B0l c71250B0l = new C71250B0l();
            c71250B0l.LIZ.put("sub_type", "boot_cold_start_duration|boot_first_video_duration");
            Map<String, String> map = C04DO.LIZ().sceneDataSets;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, String> entry : map.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                if ((!c0.LJJJJJ(key)) && !Intrinsics.LJI(key, "main") && (!c0.LJJJJJ(value))) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("boot", c71250B0l), new Pair("performance", (Object) null), new Pair("video", (Object) null), new Pair("bytebench", (Object) null), new Pair(Scene.SCENE_SERVICE, (Object) null)});
            for (String str : linkedHashMap.keySet()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("dynamic_scene:");
                sbLIZ.append(str);
                mapLJIILJJIL.put(02y4.LIZIZ(sbLIZ), null);
            }
            C71260B0m c71260B0m = new C71260B0m((InterfaceC71310B0r) C56910Ad3.LIZIZ.getValue(), mapLJIILJJIL, Boolean.FALSE);
            c71260B0m.LJFF = new String[]{"boot", "page_open", "request_update"};
            c71260B0m.LIZLLL = C04DO.LIZ().minInterval;
            c71260B0m.LJ = C04DO.LIZ().triggerPeriod;
            c71260B0m.LJII = C04DO.LIZ().recentPoolSize;
            c71260B0m.LJIIIIZZ = C04DO.LIZ().stableWindowSize;
            LinkedHashSet linkedHashSetLJII = 03wb.LJII(new String[]{"main"});
            linkedHashSetLJII.addAll(linkedHashMap.keySet());
            c71260B0m.LJIIIZ = new ArrayList<>(linkedHashSetLJII);
            c71260B0m.LJI = 03BU.LJLZ(new String[]{"source_enter_foregound", "source_open_pageXXX", "play_prepare"});
            if (07Pe.LIZIZ == null) {
                synchronized (07Pe.class) {
                    if (07Pe.LIZIZ == null) {
                        07Ph r1 = 07Pe.LIZ;
                        if (r1 == null) {
                            r1 = new 07Ph();
                        }
                        r1.LIZ(contextLIZ, c71260B0m);
                        07Pe.LIZIZ = r1;
                        if (07Pe.LIZ == null) {
                            07Pe.LIZ = r1;
                        }
                    }
                }
            }
            C56910Ad3.LIZ = true;
            System.currentTimeMillis();
            MLDataCenterService.Companion.getClass();
            IMLDataCenterService iMLDataCenterService = 07TG.LIZ;
            HashMap map2 = new HashMap();
            if (038T.LIZ().LJII) {
                Long lLJIIJJI = 039m.LIZ().LJIIJJI("app_start_to_main_focus");
                if (lLJIIJJI != null) {
                    map2.put("boot_cold_start_duration", Long.valueOf(lLJIIJJI.longValue()));
                }
                Long lLJIIJJI2 = 039m.LIZ().LJIIJJI("feed_total");
                if (lLJIIJJI2 != null) {
                    map2.put("boot_first_video_duration", Long.valueOf(lLJIIJJI2.longValue()));
                }
            } else {
                Long l = (Long) ((ConcurrentHashMap) 038T.LIZ().LJI).get("app_start_to_main_focus");
                if (l != null) {
                    map2.put("boot_cold_start_duration", Long.valueOf(l.longValue()));
                }
                Long l2 = (Long) ((ConcurrentHashMap) 038T.LIZ().LJI).get("feed_total");
                if (l2 != null) {
                    map2.put("boot_first_video_duration", Long.valueOf(l2.longValue()));
                }
            }
            iMLDataCenterService.onPythiaEvent("boot", map2);
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_live_game", 0, 2, null);
        if (producer$default != null) {
            producer$default.enableProducer((List<FeatureItem>) null);
        }
        FeatureProducer producer$default2 = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_creation", 0, 2, null);
        if (producer$default2 != null) {
            producer$default2.enableProducer((List<FeatureItem>) null);
        }
        FeatureProducer producer$default3 = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_ug", 0, 2, null);
        if (producer$default3 != null) {
            producer$default3.enableProducer((List<FeatureItem>) null);
        }
        if (C04DO.LIZ().open) {
            03C4.LIZJ().LJIIJJI().LL(new 03C7() { // from class: X.0B4N
                public final void accept(Object obj) {
                    02xm.LIZ("MLCommonServiceImpl@9ab3.initFeatureCenterNotEmergencyTask$1");
                    C0BIS c0bis = new C0BIS(null, "page_open", "main");
                    07Ph r0 = 07Pe.LIZIZ;
                    if (r0 != null) {
                        r0.LJ.LIZIZ(c0bis);
                    }
                    02xm.LIZIZ("MLCommonServiceImpl@9ab3.initFeatureCenterNotEmergencyTask$1");
                }
            });
        }
    }

    public static /* synthetic */ MLCommonServiceImpl LIZLLL() {
        MLCommonServiceImpl mLCommonServiceImpl;
        MLCommonServiceImpl mLCommonServiceImpl2 = LJFF;
        if (mLCommonServiceImpl2 != null) {
            return mLCommonServiceImpl2;
        }
        synchronized (MLCommonServiceImpl.class) {
            mLCommonServiceImpl = LJFF;
            if (mLCommonServiceImpl == null) {
                mLCommonServiceImpl = new MLCommonServiceImpl();
                LJFF = mLCommonServiceImpl;
            }
        }
        return mLCommonServiceImpl;
    }

    public final void LIZ() throws JSONException {
        int i;
        synchronized (this) {
            if (this.LJ) {
                return;
            }
            this.LJ = true;
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                08zI.LIZIZ();
                PitayaFeatureCenterService.Companion.getClass();
                C97130IpD.LIZ.checkAndInit();
                SmartCommonPreloadService.Companion.getClass();
                C97250IpP.LIZ.checkAndInit();
                C62880Amg c62880Amg = C62880Amg.LIZIZ;
                c62880Amg.getClass();
                if (C62880Amg.LIZJ()) {
                    c62880Amg.preloadEnv();
                }
                C62880Amg.LJI = true;
                SmartDataTrackerService.Companion.getClass();
                C72510B5h.LIZ.checkAndInit();
                SmartDataCollectorService.LIZ.getClass();
                SmartDataCollectorService smartDataCollectorService = (SmartDataCollectorService) C97200IpK.LIZIZ.getValue();
                if (smartDataCollectorService != null) {
                    smartDataCollectorService.init();
                }
                C70600Az8.LIZIZ.getClass();
                C70600Az8.LJIIIZ();
                i = 0;
            } catch (Throwable th) {
                03yQ.LJFF(th, "checkAndInitNonEmergency error, please check!!");
                i = -3;
            }
            C129304io.LJ = System.currentTimeMillis() - jCurrentTimeMillis;
            C129304io.LJFF = i;
            if (03BK.Default.nextFloat() < 0.001f) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(Scene.SCENE_SERVICE, "ml_common_service");
                jSONObject.put("model_name", "common");
                jSONObject.put("sdk_duration", C129304io.LIZ);
                jSONObject.put("sdk_success", C129304io.LIZIZ);
                jSONObject.put("model_cost", (int) C129304io.LIZJ);
                jSONObject.put("model_load_suc", C129304io.LIZLLL);
                jSONObject.put("download_cost", (int) C129304io.LJ);
                jSONObject.put("download_suc", C129304io.LJFF);
                047M.LJIJI("ml_scene_init", jSONObject);
            }
        }
    }

    public final synchronized void LIZIZ() {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        System.currentTimeMillis();
        if (((FeatureCheckConfig) C52070AOr.LIZIZ.getValue()).open) {
            C132904jO.LIZ.getClass();
            C132904jO.LIZLLL();
        }
        FeatureServiceManagerImpl.INSTANCE.checkAndInit();
        07Bj.LIZIZ();
        List list = (List) C63350AnR.LIZIZ.getValue();
        Set set = 06wI.LIZ;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            06wI.LIZ.add((String) it2.next());
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final void addCommonEventListener(String str, 06qH r5) {
        C114904gU c114904gULIZ = C09jZ.LIZ();
        if (c114904gULIZ.LIZIZ.get(str) == null) {
            c114904gULIZ.LIZIZ.put(str, new ArrayList<>());
        }
        ArrayList<06qH> arrayList = c114904gULIZ.LIZIZ.get(str);
        if (arrayList != null) {
            synchronized (arrayList) {
                if (!arrayList.contains(r5)) {
                    arrayList.add(r5);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final void checkAndInit(int i) throws JSONException {
        ScheduledExecutorService scheduledExecutorServiceLIZIZ;
        if (i == 0) {
            C124804i5.LIZIZ();
            02yS.LIZJ().execute(new Runnable() { // from class: X.04iI
                public static void LIZ() throws JSONException {
                    if (((Boolean) 07fg.LIZ.getValue()).booleanValue() && 07fv.LIZ("main")) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("dynamic_perf_stable_score", Float.valueOf(((Keva) 07fv.LIZIZ.getValue()).getFloat("stable_value_v2", 0.0f)));
                        07fv.LIZIZ("main", 1, (JSONObject) null, jSONObject);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("UploadHelper@98b9.uploadStablePythiaFeatures$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("UploadHelper@98b9.uploadStablePythiaFeatures$1");
                    }
                    02xm.LIZIZ("UploadHelper@98b9.uploadStablePythiaFeatures$1");
                }
            });
            if (!((Boolean) C126604iN.LIZIZ.getValue()).booleanValue() && (scheduledExecutorServiceLIZIZ = 07JC.LIZIZ()) != null) {
                scheduledExecutorServiceLIZIZ.execute(new 0V5y(this));
            }
            C137904kC.LIZ = true;
            return;
        }
        synchronized (this) {
            if (!this.LIZLLL) {
                this.LIZLLL = true;
                long jCurrentTimeMillis = System.currentTimeMillis();
                int i2 = 0;
                try {
                    if (((Boolean) C126604iN.LIZIZ.getValue()).booleanValue()) {
                        LIZIZ();
                    }
                    FeatureInsertHandler.LIZ.LIZ(false);
                    C337505bI.LIZIZ.LJJII();
                } catch (Throwable th) {
                    03yQ.LJFF(th, "featureCenterCheckAndInit error, please check!!");
                }
                try {
                    if (((Boolean) C113204gD.LIZIZ.getValue()).booleanValue()) {
                        C114504gQ.LIZ(030C.LIZ());
                    }
                    08zE.LIZ(new Runnable() { // from class: X.0Ao3
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("AppLogHookMagicChangeHandler@ac1e.checkAndInit$1");
                            try {
                                08zI.LIZIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("AppLogHookMagicChangeHandler@ac1e.checkAndInit$1");
                            }
                            02xm.LIZIZ("AppLogHookMagicChangeHandler@ac1e.checkAndInit$1");
                        }
                    });
                    MLDataCenterService.Companion.getClass();
                    07TG.LIZ.checkAndInit();
                    if (!((Boolean) C63770Ao7.LIZ.getValue()).booleanValue()) {
                        C95390ImP.LIZ = 1F8u.LIZ;
                    }
                    SmartPlaytimePredictService.Companion.getClass();
                    C63810AoB.LIZ.checkAndInit();
                    ClientAIConfigCenter.LIZ.getClass();
                    ClientAIConfigCenter clientAIConfigCenterLIZ = C63870AoH.LIZ();
                    if (clientAIConfigCenterLIZ != null) {
                        clientAIConfigCenterLIZ.init();
                    }
                    SmartFeedPreloadService.Companion.getClass();
                    C345409Ug.LIZ.checkAndInit();
                    SmartFeedLoadMoreService.Companion.getClass();
                    08JX.LIZ.checkAndInit();
                    C56270Ac1 c56270Ac1 = C56270Ac1.LIZIZ;
                    C56270Ac1.LIZIZ();
                    C62880Amg.LIZIZ.LIZIZ();
                    SmartFeedAdUIService.Companion.getClass();
                    08RD.LIZ.checkAndInit();
                    C65210AqR.LIZ();
                    WeakNetworkPortraitService.Companion.getClass();
                    if (WeakNetworkPortraitService.realInstance == null && WeakNetworkPortraitService.bootstrapStarted.compareAndSet(false, true)) {
                        long[] jArr = WeakNetworkPortraitService.BOOTSTRAP_DELAYS_MS;
                        if (jArr.length > 0 && WeakNetworkPortraitService.realInstance == null) {
                            C0ARM.LIZJ(jArr[0], new RunnableC67260Atk(0));
                        }
                    }
                    if (!C0AYB.LJ && C0AYB.LIZLLL == null && C0AYB.LIZJ.compareAndSet(false, true)) {
                        C0AYB.LIZ.getClass();
                        C0AYB.LIZ(0);
                    }
                    C64770Apj.LIZIZ.LIZIZ();
                    06oH r0 = 06sd.LIZIZ;
                    r0.initialize();
                    r0.LIZLLL();
                    SmartHARService.Companion.getClass();
                    06w0.LIZ.checkAndInit();
                    C67860Aui c67860Aui = C67860Aui.LIZIZ;
                    if (!C67860Aui.LIZJ) {
                        C67860Aui.LIZJ = true;
                        MLCommonService.Companion.getClass();
                        C131804jD.LIZ.addCommonEventListener("play_first_frame", c67860Aui);
                    }
                    091g.LIZ = true;
                    SmartIdleDetectionService.Companion.getClass();
                    ISmartIdleDetectionService iSmartIdleDetectionService = C60640Aj4.LIZ;
                    if (iSmartIdleDetectionService != null) {
                        iSmartIdleDetectionService.start();
                    }
                    C70600Az8.LIZIZ.LJIIJ();
                    03Dk.LIZLLL().LJL(new 03C7() { // from class: X.0B0j
                        /* JADX WARN: Removed duplicated region for block: B:18:0x0063  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void accept(java.lang.Object r17) {
                            /*
                                r16 = this;
                                r0 = r17
                                java.lang.String r15 = "MLCommonServiceImpl@9ab3.checkAndInitEmergency$background$1"
                                X.02xm.LIZ(r15)
                                java.lang.Boolean r0 = (java.lang.Boolean) r0
                                r1 = r16
                                com.ss.android.ugc.aweme.ml.common.MLCommonServiceImpl r7 = r1.LL
                                boolean r3 = r0.booleanValue()
                                r7.getClass()
                                if (r3 != 0) goto L1c
                                long r0 = android.os.SystemClock.elapsedRealtime()
                                X.07uB.LIZ = r0
                            L1c:
                                X.0Az8 r12 = X.C70600Az8.LIZIZ
                                long r1 = java.lang.System.currentTimeMillis()
                                r12.getClass()
                                boolean r0 = X.03Kt.LJIIIIZZ()
                                if (r0 == 0) goto L59
                                X.0Ayt r0 = X.C70450Ayt.LIZ
                                r0.getClass()
                                com.ss.android.ugc.aweme.ml.impl.kairos.KairosNextOpenPredictConfig r11 = X.C70450Ayt.LIZ()
                                boolean r0 = r11.enable
                                if (r0 == 0) goto L59
                                if (r3 == 0) goto L7c
                                X.C70600Az8.LJIIIZ()
                                int r0 = r11.backgroundDebounceSeconds
                                long r5 = (long) r0
                                r3 = 1000(0x3e8, double:4.94E-321)
                                long r5 = r5 * r3
                                java.util.concurrent.atomic.AtomicLong r10 = X.C70600Az8.LJII
                                long r13 = r10.get()
                                r8 = 0
                                int r0 = (r13 > r8 ? 1 : (r13 == r8 ? 0 : -1))
                                if (r0 <= 0) goto L63
                                long r3 = r1 - r13
                                int r0 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
                                if (r0 > 0) goto L63
                                int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
                                if (r0 >= 0) goto L63
                            L59:
                                java.lang.String r1 = "app_background"
                                r0 = 0
                                r7.onNotifyCommonEvent(r1, r0)
                                X.02xm.LIZIZ(r15)
                                return
                            L63:
                                r10.set(r1)
                                r12.LJFF(r1, r11)     // Catch: java.lang.Throwable -> L6f
                                kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L6f
                                X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L6f
                                goto L78
                            L6f:
                                r1 = move-exception
                                X.030F r0 = new X.030F
                                r0.<init>(r1)
                                X.030D.constructor-impl(r0)
                            L78:
                                X.030D.exceptionOrNull-impl(r0)
                                goto L59
                            L7c:
                                java.util.concurrent.atomic.AtomicBoolean r0 = X.C70600Az8.LIZJ
                                boolean r0 = r0.get()
                                X.C70600Az8.LJIIIIZZ(r0, r1)     // Catch: java.lang.Throwable -> L8b
                                kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L8b
                                X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L8b
                                goto L94
                            L8b:
                                r1 = move-exception
                                X.030F r0 = new X.030F
                                r0.<init>(r1)
                                X.030D.constructor-impl(r0)
                            L94:
                                X.030D.exceptionOrNull-impl(r0)
                                goto L59
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C71230B0j.accept(java.lang.Object):void");
                        }
                    });
                    onAppLaunch();
                } catch (Throwable th2) {
                    03yQ.LJFF(th2, "checkAndInit error, please check!!");
                    i2 = -2;
                }
                LIZJ();
                C137904kC.LIZ = true;
                C129304io.LIZJ = System.currentTimeMillis() - jCurrentTimeMillis;
                C129304io.LIZLLL = i2;
            }
        }
        if (i == 2) {
            LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService
    public final boolean containFlashFeedConfig(String str) {
        return 07Bj.LJ.containsKey(str);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService
    public final boolean containTTMFeatureScene(String str) {
        return C0AWC.LJIIIIZZ.LJI.contains(str);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final 08Va getAwemeAdapter() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final JSONObject getCacheFeatureSetVersion() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (FeatureSetConfig featureSetConfig : 07Bb.LIZ.values()) {
            jSONObject.put(featureSetConfig.featureSetName, featureSetConfig.version);
        }
        return jSONObject;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final NetworkPartner.RequestHandler getFeatureInsertHandler() {
        return FeatureInsertHandler.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService
    public final String getFeedRequestParam() {
        String strLJIILL;
        String strLJIILL2 = "";
        if ((((Number) 182U.LIZ.getValue()).intValue() & 1) == 1) {
            try {
                06lt r3 = 06lt.LIZIZ;
                BrightnessInfo brightnessInfo = new BrightnessInfo(((Float) FeatureProducer.getFeature$default((FeatureProducer) r3, "screen_brightness", (JSONObject) null, "feed_carry", (ReturnCode) null, 10, (Object) null)).floatValue(), ((Integer) FeatureProducer.getFeature$default((FeatureProducer) r3, "screen_brightness_auto_mode", (JSONObject) null, "feed_carry", (ReturnCode) null, 10, (Object) null)).intValue());
                int iIntValue = ((Integer) FeatureProducer.getFeature$default((FeatureProducer) r3, "drak_mode", (JSONObject) null, "feed_carry", (ReturnCode) null, 10, (Object) null)).intValue();
                float fFloatValue = ((Float) FeatureProducer.getFeature$default((FeatureProducer) r3, "font_scale", (JSONObject) null, "feed_carry", (ReturnCode) null, 10, (Object) null)).floatValue();
                OHRPredictResultParams oHRPredictResultParams = (OHRPredictResultParams) FeatureProducer.getFeature$default((FeatureProducer) 07AI.LIZIZ, "cur_ohr", (JSONObject) null, "feed_carry", (ReturnCode) null, 10, (Object) null);
                02zH r0 = C0B1P.LIZ;
                if (C0B1P.LIZJ) {
                    strLJIILL = 03PN.LIZIZ().LJIILL(0VP5.LIZIZ.LIZ());
                    strLJIILL.toString();
                } else {
                    strLJIILL = null;
                }
                strLJIILL2 = 03PN.LIZIZ().LJIILL(new RealTimeClientInfo(brightnessInfo, iIntValue, fFloatValue, oHRPredictResultParams, strLJIILL));
                return strLJIILL2;
            } catch (Exception unused) {
            }
        }
        return strLJIILL2;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService
    public final void onAppLaunch() {
        07uB.LIZ = SystemClock.elapsedRealtime();
        onNotifyCommonEvent("app_launch", null);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final void onBeforeLoadMore(String str) {
        MLCommonService.Companion.getClass();
        if (TextUtils.equals("homepage_hot", str)) {
            C09SR c09sr = new C09SR();
            c09sr.LJ(str, "enterType");
            onNotifyCommonEvent("before_recommend_load_more", c09sr);
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final void onNotifyCommonEvent(final String str, final C09SR c09sr) {
        ArrayList<06qH> arrayList = C09jZ.LIZ().LIZIZ.get(str);
        if (arrayList == null || !(!arrayList.isEmpty())) {
            return;
        }
        final ArrayList arrayList2 = new ArrayList();
        synchronized (arrayList) {
            arrayList2.addAll(arrayList);
        }
        07JC.LIZ(new Runnable() { // from class: X.0B4M
            @Override // java.lang.Runnable
            public final void run() {
                ArrayList arrayList3 = arrayList2;
                String str2 = str;
                C09SR c09sr2 = c09sr;
                02xm.LIZ("SmartServiceManager@2c93.onNotifyCommonEvent$1L");
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    ((06qH) it2.next()).LIZIZ(str2, c09sr2);
                }
                02xm.LIZIZ("SmartServiceManager@2c93.onNotifyCommonEvent$1L");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final void onPlayFinishFirst(final Aweme aweme, final String str) {
        User author;
        MLCommonService.Companion.getClass();
        if (MLCommonService.debug) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlayFinish enterType: ");
            sbLIZ.append(str);
            sbLIZ.append(" aweme:");
            String nickname = null;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append('-');
            if (aweme != null && (author = aweme.getAuthor()) != null) {
                nickname = author.getNickname();
            }
            sbLIZ.append(nickname);
            02y4.LIZIZ(sbLIZ);
        }
        07JC.LIZ(new Runnable() { // from class: X.0JPB
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MLCommonServiceImpl@9ab3.onPlayFinishFirst$1");
                try {
                    this.onNotifyCommonEvent("play_finish_first", C09jH.LIZIZ(aweme, str));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MLCommonServiceImpl@9ab3.onPlayFinishFirst$1");
                }
                02xm.LIZIZ("MLCommonServiceImpl@9ab3.onPlayFinishFirst$1");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final void onPlayFirstFrame(final Aweme aweme, final String str) {
        User author;
        MLCommonService.Companion.getClass();
        if (MLCommonService.debug) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlayFirstFrame enterType: ");
            sbLIZ.append(str);
            sbLIZ.append(" aweme:");
            String nickname = null;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append('-');
            if (aweme != null && (author = aweme.getAuthor()) != null) {
                nickname = author.getNickname();
            }
            sbLIZ.append(nickname);
            02y4.LIZIZ(sbLIZ);
        }
        07JC.LIZ(new Runnable() { // from class: X.09rZ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MLCommonServiceImpl@9ab3.onPlayFirstFrame$1");
                try {
                    this.onNotifyCommonEvent("play_first_frame", C09jH.LIZIZ(aweme, str));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MLCommonServiceImpl@9ab3.onPlayFirstFrame$1");
                }
                02xm.LIZIZ("MLCommonServiceImpl@9ab3.onPlayFirstFrame$1");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final void onPlayPause(Aweme aweme, String str, boolean z) {
        User author;
        MLCommonService.Companion.getClass();
        if (MLCommonService.debug) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlayPause enterType: ");
            sbLIZ.append(str);
            sbLIZ.append(" isPagePaused:");
            sbLIZ.append(z);
            sbLIZ.append(" aweme:");
            String nickname = null;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append('-');
            if (aweme != null && (author = aweme.getAuthor()) != null) {
                nickname = author.getNickname();
            }
            sbLIZ.append(nickname);
            sbLIZ.append(" isAppBackground:");
            sbLIZ.append(03Dk.LJIIJJI);
            02y4.LIZIZ(sbLIZ);
        }
        07JC.LIZ(new 0GBe(aweme, str, z, this));
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final void onPlayPrepare(final Aweme aweme, final String str, final String str2, 08Va r7) {
        User author;
        this.LIZIZ++;
        if (!Intrinsics.LJI(r7, this.LIZ)) {
            this.LIZ = r7;
        }
        MLCommonService.Companion.getClass();
        if (MLCommonService.debug) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlayPrepare enterType: ");
            sbLIZ.append(str);
            sbLIZ.append(" aweme:");
            String nickname = null;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append('-');
            if (aweme != null && (author = aweme.getAuthor()) != null) {
                nickname = author.getNickname();
            }
            sbLIZ.append(nickname);
            sbLIZ.append(" hasEmergencyInited:");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(" prepareCount:");
            sbLIZ.append(this.LIZIZ);
            02y4.LIZIZ(sbLIZ);
        }
        if (this.LIZLLL) {
            C09SR c09srLIZIZ = C09jH.LIZIZ(aweme, str);
            if (str2 != null) {
                c09srLIZIZ.LJ(str2, "enter_from");
            }
            onNotifyCommonEvent("play_prepare", c09srLIZIZ);
            return;
        }
        if (!((Boolean) 03PI.LJJJJLI.getValue()).booleanValue()) {
            010Q.LIZJ(new Callable() { // from class: X.09Vj
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("MLCommonServiceImpl@9ab3.doEmergencyInit$1");
                    C09SR c09srLIZIZ2 = C09jH.LIZIZ(aweme, str);
                    String str3 = str2;
                    if (str3 != null) {
                        c09srLIZIZ2.LJ(str3, "enter_from");
                    }
                    this.checkAndInit(1);
                    this.onNotifyCommonEvent("play_prepare", c09srLIZIZ2);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("MLCommonServiceImpl@9ab3.doEmergencyInit$1");
                    return unit;
                }
            });
        } else if (030E.LJII()) {
            010Q.LIZJ(new Callable() { // from class: X.09Vj
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("MLCommonServiceImpl@9ab3.doEmergencyInit$1");
                    C09SR c09srLIZIZ2 = C09jH.LIZIZ(aweme, str);
                    String str3 = str2;
                    if (str3 != null) {
                        c09srLIZIZ2.LJ(str3, "enter_from");
                    }
                    this.checkAndInit(1);
                    this.onNotifyCommonEvent("play_prepare", c09srLIZIZ2);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("MLCommonServiceImpl@9ab3.doEmergencyInit$1");
                    return unit;
                }
            });
        } else {
            039T.LJIJI(039W.SATRTUP, new 08Vj(aweme, this, str, str2));
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final void onPlayResume(final Aweme aweme, final String str) {
        User author;
        MLCommonService.Companion.getClass();
        if (MLCommonService.debug) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlayResume enterType: ");
            sbLIZ.append(str);
            sbLIZ.append(" aweme:");
            String nickname = null;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append('-');
            if (aweme != null && (author = aweme.getAuthor()) != null) {
                nickname = author.getNickname();
            }
            sbLIZ.append(nickname);
            02y4.LIZIZ(sbLIZ);
        }
        07JC.LIZ(new Runnable() { // from class: X.0Jnt
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MLCommonServiceImpl@9ab3.onPlayResume$1");
                try {
                    this.onNotifyCommonEvent("play_resume", C09jH.LIZIZ(aweme, str));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MLCommonServiceImpl@9ab3.onPlayResume$1");
                }
                02xm.LIZIZ("MLCommonServiceImpl@9ab3.onPlayResume$1");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final void onPlayStop(final String str, final Aweme aweme, final String str2) {
        User author;
        Aweme awemeLIZ;
        User author2;
        MLCommonService.Companion.getClass();
        if (MLCommonService.debug) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlayStop enterType: ");
            sbLIZ.append(str2);
            sbLIZ.append(" stopAweme:");
            sbLIZ.append(str);
            sbLIZ.append('-');
            String nickname = null;
            sbLIZ.append((this.LIZ == null || (awemeLIZ = 08Vc.LIZ(str)) == null || (author2 = awemeLIZ.getAuthor()) == null) ? null : author2.getNickname());
            sbLIZ.append(" curAweme:");
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append('-');
            if (aweme != null && (author = aweme.getAuthor()) != null) {
                nickname = author.getNickname();
            }
            sbLIZ.append(nickname);
            sbLIZ.append("  isAppBackground:");
            sbLIZ.append(03Dk.LJIIJJI);
            02y4.LIZIZ(sbLIZ);
        }
        07JC.LIZ(new Runnable() { // from class: X.0I9n
            public final void LIZ() {
                C09SR c09srLIZIZ = C09jH.LIZIZ(this.LIZ != null ? 08Vc.LIZ(str) : null, str2);
                c09srLIZIZ.LJ(aweme, "stopEventCurAweme");
                this.onNotifyCommonEvent("play_stop", c09srLIZIZ);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MLCommonServiceImpl@9ab3.onPlayStop$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MLCommonServiceImpl@9ab3.onPlayStop$1");
                }
                02xm.LIZIZ("MLCommonServiceImpl@9ab3.onPlayStop$1");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final void onPlayStopCallPlayTime(Aweme aweme, long j, String str) {
        User author;
        MLCommonService.Companion.getClass();
        if (MLCommonService.debug) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlayStopCallPlayTime enterType: ");
            sbLIZ.append(str);
            sbLIZ.append(" duration:");
            sbLIZ.append(j);
            sbLIZ.append(" aweme:");
            String nickname = null;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append('-');
            if (aweme != null && (author = aweme.getAuthor()) != null) {
                nickname = author.getNickname();
            }
            sbLIZ.append(nickname);
            sbLIZ.append(" isAppBackground:");
            sbLIZ.append(03Dk.LJIIJJI);
            02y4.LIZIZ(sbLIZ);
        }
        07JC.LIZ(new 0E3A(aweme, str, j, this));
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final void onViewPagerSelected(Aweme aweme, String str, int i, JSONObject jSONObject) {
        User author;
        MLCommonService.Companion.getClass();
        if (MLCommonService.debug) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onViewPagerSelected enterType: ");
            sbLIZ.append(str);
            sbLIZ.append(" aweme:");
            String nickname = null;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append('-');
            if (aweme != null && (author = aweme.getAuthor()) != null) {
                nickname = author.getNickname();
            }
            sbLIZ.append(nickname);
            sbLIZ.append(" position:");
            sbLIZ.append(i);
            sbLIZ.append(" slideTouchInfo:");
            sbLIZ.append(jSONObject);
            02y4.LIZIZ(sbLIZ);
        }
        C09SR c09sr = new C09SR();
        c09sr.LJ(str, "enterType");
        c09sr.LJ(Integer.valueOf(i), "pageSelectedPosition");
        c09sr.LJ(jSONObject, "pageSelectedSlideTouchInfo");
        onNotifyCommonEvent("on_view_pager_selected", c09sr);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final void parseFeatureSet(HashMap<String, String> map, n nVar) {
        Map map2;
        Map map3;
        Set set;
        Set set2;
        Map map4;
        Map map5;
        Map map6;
        Set set3;
        Set set4;
        Map map7;
        ApplogConfig applogConfig;
        List<FeatureGroup> list;
        try {
            HashMap map8 = new HashMap();
            HashMap map9 = new HashMap();
            k kVarLJJIIJ = nVar.LJJIIJ("feature_sets");
            boolean z = true;
            if (kVarLJJIIJ != null) {
                Map map10 = (Map) 03PN.LIZIZ().LIZLLL(kVarLJJIIJ.LJIILL(), new 0V9s().getType());
                boolean z2 = false;
                for (String str : map10.keySet()) {
                    FeatureSetInfo featureSetInfo = (FeatureSetInfo) map10.get(str);
                    if (featureSetInfo != null) {
                        int i = featureSetInfo.type;
                        if (i == 1) {
                            07Bb.LIZ.put(str, featureSetInfo.info);
                            map8.put(str, featureSetInfo.info.version);
                        } else if (i == 3) {
                            07Bb.LIZ.remove(str);
                            map8.put(str, "delete");
                        }
                        z2 = true;
                    }
                }
                map.put("featureset_incremental_detail", 00fM.I3(new JSONObject(map8)));
                System.currentTimeMillis();
                for (String str2 : 07Bb.LIZ.keySet()) {
                    FeatureSetConfig featureSetConfig = (FeatureSetConfig) 07Bb.LIZ.get(str2);
                    if (featureSetConfig != null && (list = featureSetConfig.features) != null) {
                        ArrayList arrayList = new ArrayList();
                        for (FeatureGroup featureGroup : list) {
                            List<FeatureItem> list2 = featureGroup.features;
                            if (list2 != null) {
                                for (FeatureItem featureItem : list2) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(featureGroup.groupName);
                                    sbLIZ.append('.');
                                    sbLIZ.append(featureItem.name);
                                    arrayList.add(02y4.LIZIZ(sbLIZ));
                                }
                            }
                        }
                        map9.put(str2, arrayList);
                    }
                }
                map.put("featureset_detail", 00fM.I3(new JSONObject(map9)));
                if (z2) {
                    String strLJIILL = 03PN.LIZIZ().LJIILL(07Bb.LIZ);
                    if (strLJIILL != null) {
                        07Hd.LJFF("feature_set_info", strLJIILL);
                    }
                    synchronized (07Bj.LIZ) {
                        int i2 = C0AZA.LIZ;
                        C0AZA.LIZIZ("client_ai_data_enable", new C60050Ai7());
                    }
                }
            }
            k kVarLJJIIJ2 = nVar.LJJIIJ("client_ai_feature_upload_configs");
            if (kVarLJJIIJ2 != null) {
                h hVarLJIILJJIL = kVarLJJIIJ2.LJIILJJIL();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                Iterator it2 = hVarLJIILJJIL.iterator();
                while (it2.hasNext()) {
                    FlashCommonConfig flashCommonConfig = (FlashCommonConfig) 03PN.LIZIZ().LIZLLL(((k) it2.next()).LJIILL(), new 0VZK().getType());
                    int i3 = flashCommonConfig.type;
                    if (i3 == 0) {
                        String str3 = flashCommonConfig.name;
                        if (str3 != null) {
                            linkedHashMap.put(str3, flashCommonConfig.featureSetConfig);
                            List list3 = flashCommonConfig.featureSetConfig;
                            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                            Iterator it3 = list3.iterator();
                            while (it3.hasNext()) {
                                arrayList2.add(((FlashFeatureSetConfig) it3.next()).featureSet);
                            }
                            linkedHashMap5.put(str3, arrayList2);
                        }
                    } else if (i3 == z) {
                        UrlConfig urlConfig = flashCommonConfig.urlConfig;
                        if (urlConfig != null) {
                            String str4 = urlConfig.url;
                            linkedHashMap2.put(C66750Asv.LIZ(str4, urlConfig.paramsKey), new FlashCommonFreeRideApiConfig(str4, urlConfig.paramsKey, urlConfig.changeType == 1 ? "String" : null, urlConfig.positionType, urlConfig.reWriteField));
                            FilterConfig filterConfig = flashCommonConfig.filterConfig;
                            if (filterConfig != null) {
                                map2 = filterConfig.headerFilter;
                                map3 = filterConfig.queryFilter;
                                set = filterConfig.indexFilter;
                                set2 = filterConfig.customFilter;
                                map4 = filterConfig.bodyFilter;
                            } else {
                                map2 = null;
                                map3 = null;
                                set = null;
                                set2 = null;
                                map4 = null;
                            }
                            com.ss.android.ugc.aweme.ml.feature.flash.FilterConfig filterConfig2 = new com.ss.android.ugc.aweme.ml.feature.flash.FilterConfig(map2, map3, set, set2, map4);
                            FilterConfig filterConfig3 = flashCommonConfig.notFilterConfig;
                            if (filterConfig3 != null) {
                                map5 = filterConfig3.headerFilter;
                                map6 = filterConfig3.queryFilter;
                                set3 = filterConfig3.indexFilter;
                                set4 = filterConfig3.customFilter;
                                map7 = filterConfig3.bodyFilter;
                            } else {
                                map5 = null;
                                map6 = null;
                                set3 = null;
                                set4 = null;
                                map7 = null;
                            }
                            com.ss.android.ugc.aweme.ml.feature.flash.FilterConfig filterConfig4 = new com.ss.android.ugc.aweme.ml.feature.flash.FilterConfig(map5, map6, set3, set4, map7);
                            ArrayList arrayList3 = new ArrayList();
                            for (FlashFeatureSetConfig flashFeatureSetConfig : flashCommonConfig.featureSetConfig) {
                                arrayList3.add(new FlashFreeRideFeatureConfig(flashFeatureSetConfig.paramsKey, flashFeatureSetConfig.featureSet, false));
                            }
                            String str5 = flashCommonConfig.name;
                            if (str5 != null) {
                                linkedHashMap3.put(str5, new FlashFreeRideConfig(str4, urlConfig.paramsKey, filterConfig2, filterConfig4, arrayList3));
                                List list4 = flashCommonConfig.featureSetConfig;
                                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list4, 10));
                                Iterator it4 = list4.iterator();
                                while (it4.hasNext()) {
                                    arrayList4.add(((FlashFeatureSetConfig) it4.next()).featureSet);
                                }
                                linkedHashMap5.put(str5, arrayList4);
                            }
                        }
                    } else if (i3 == 2 && (applogConfig = flashCommonConfig.applogConfig) != null) {
                        List<String> listLJ = 07Bb.LJ(applogConfig);
                        List<FlashFeatureSetConfig> list5 = flashCommonConfig.featureSetConfig;
                        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list5, 10));
                        for (FlashFeatureSetConfig flashFeatureSetConfig2 : list5) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(flashFeatureSetConfig2.paramsKey);
                            sbLIZ2.append(':');
                            sbLIZ2.append(flashFeatureSetConfig2.featureSet);
                            arrayList5.add(02y4.LIZIZ(sbLIZ2));
                        }
                        for (String str6 : listLJ) {
                            Object arrayList6 = linkedHashMap4.get(str6);
                            if (arrayList6 == null) {
                                arrayList6 = new ArrayList();
                                linkedHashMap4.put(str6, arrayList6);
                            }
                            ((List) arrayList6).add(flashCommonConfig);
                            List list6 = (List) linkedHashMap6.get(str6);
                            ArrayList arrayList7 = list6 != null ? new ArrayList(list6) : new ArrayList();
                            arrayList7.addAll(arrayList5);
                            linkedHashMap6.put(str6, arrayList7);
                        }
                    }
                    z = true;
                }
                map.put("feature_upload_details", 00fM.I3(new JSONObject(linkedHashMap5)));
                map.put("flash_applog_upload_details", 00fM.I3(new JSONObject(linkedHashMap6)));
                String strLJIILL2 = 03PN.LIZIZ().LJIILL(linkedHashMap);
                if (strLJIILL2 != null) {
                    07Hd.LJFF("flash_feed_feature_set", strLJIILL2);
                    07Bj.LIZ.LJ(z);
                }
                String strLJIILL3 = 03PN.LIZIZ().LJIILL(linkedHashMap2);
                if (strLJIILL3 != null) {
                    07Hd.LJFF("flash_link_config", strLJIILL3);
                }
                String strLJIILL4 = 03PN.LIZIZ().LJIILL(linkedHashMap3);
                if (strLJIILL4 != null) {
                    07Hd.LJFF("flash_free_ride_config", strLJIILL4);
                    FeatureInsertHandler featureInsertHandler = FeatureInsertHandler.LIZ;
                    featureInsertHandler.LJIIIIZZ(z);
                    featureInsertHandler.LIZ(z);
                }
                String strLJIILL5 = 03PN.LIZIZ().LJIILL(linkedHashMap4);
                if (strLJIILL5 != null) {
                    07Hd.LJFF("flash_applog_config", strLJIILL5);
                }
            }
            k kVarLJJIIJ3 = nVar.LJJIIJ("client_ai_feature_set_raw_configs");
            if (kVarLJJIIJ3 != null) {
                h hVarLJIILJJIL2 = kVarLJJIIJ3.LJIILJJIL();
                LinkedHashMap linkedHashMap7 = new LinkedHashMap();
                Iterator it5 = hVarLJIILJJIL2.iterator();
                while (it5.hasNext()) {
                    FeatureSetRawInfo featureSetRawInfo = (FeatureSetRawInfo) 03PN.LIZIZ().LIZLLL((k) it5.next(), new 0VZL().getType());
                    linkedHashMap7.put(featureSetRawInfo.name, featureSetRawInfo.featureSetName);
                }
                String strLJIILL6 = 03PN.LIZIZ().LJIILL(linkedHashMap7);
                if (strLJIILL6 != null) {
                    07Hd.LJFF("raw_dataset", strLJIILL6);
                }
                map.put("feature_set_raw_details", 00fM.I3(new JSONObject(linkedHashMap7)));
            }
        } catch (Exception e) {
            0VV1.LIZ(e, (String) null, 6);
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final void removeCommonEventListener(String str, 06qH r4) {
        ArrayList<06qH> arrayList = C09jZ.LIZ().LIZIZ.get(str);
        if (arrayList != null) {
            synchronized (arrayList) {
                arrayList.remove(r4);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final void reportEvent(String str, JSONObject jSONObject) {
        047M.LJIJI(str, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService
    public final void runInMainActivityOnCreate() {
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService
    public final void runInMainActivityOnDestroy() {
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService
    public final void tryInitFeatureCenter() {
        LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final void tryInitFeatureCetnerAndFlashCommonConfig() {
        LIZIZ();
        FeatureInsertHandler.LIZ.LIZ(false);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.MLCommonService, com.ss.android.ugc.aweme.ml.api.IMLCommonService
    public final void updateFeedItemFeatureInfo(Aweme aweme, Map<String, ? extends Object> map) throws JSONException {
        if (map.containsKey("block_count") || map.containsKey("video_bitrate") || map.containsKey("start_playing_timestamp")) {
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.put("group_id", aweme.getAid());
            ITTMEventStream iTTMEventStream = 076O.LIZ;
            if (iTTMEventStream != null) {
                iTTMEventStream.emitEventToCaiEventStream("feed_item_extra_info", jSONObject);
            }
        }
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            08SK r0 = 08Ue.LIZ(aweme);
            if (r0 != null) {
                r0.setFeature(key, value);
            }
        }
    }
}
