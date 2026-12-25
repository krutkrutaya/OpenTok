package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ml.api.SmartHARService;
import com.ss.android.ugc.tiktok.location.config.CacheConfigModel;
import com.ss.android.ugc.tiktok.location.config.CellConfigModel;
import com.ss.android.ugc.tiktok.location.config.DeSkipCertForLbsModel;
import com.ss.android.ugc.tiktok.location.config.DeSkipCertForOthersModel;
import com.ss.android.ugc.tiktok.location.config.DeSkipCertForSearchModel;
import com.ss.android.ugc.tiktok.location.config.LocationCertSignalRuleConfig;
import com.ss.android.ugc.tiktok.location.config.LocationCertSignalsConfigModel;
import com.ss.android.ugc.tiktok.location.config.LocationGpsCacheDecisionModel;
import com.ss.android.ugc.tiktok.location.config.LocationInAppPreciseConsentExperimentModel;
import com.ss.android.ugc.tiktok.location.config.SensorConfigModel;
import com.ss.android.ugc.tiktok.location.config.WifiConfigModel;
import com.ss.android.ugc.tiktok.location.sdk.GpsCacheDecisionSignalInitializer;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.experiment.LocationSdkConfigModel;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.08fm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C564208fm {
    public static final /* synthetic */ int LIZIZ = 0;
    public final C564708fr LIZ = new 059q() { // from class: X.08fr
        public static void LIZ(int i, String str, String str2, Throwable th) {
            if (th != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append('\n');
                sbLIZ.append(Log.getStackTraceString(th));
                str2 = 02y4.LIZIZ(sbLIZ);
            }
            C056303Ki.LIZLLL(i, str, str2);
        }

        public final void d(String str, String str2, Throwable th) {
            LIZ(3, str, str2, th);
        }

        public final void e(String str, String str2, Throwable th) {
            LIZ(6, str, str2, th);
        }

        public final void i(String str, String str2, Throwable th) {
            LIZ(4, str, str2, th);
        }

        public final void w(String str, String str2, Throwable th) {
            LIZ(5, str, str2, th);
        }
    };

    public static void LIZ() {
        Object c030f;
        synchronized (GpsCacheDecisionSignalInitializer.LIZ) {
            GpsCacheDecisionSignalInitializer.LJ.LIZIZ();
            00fM.LJJLJ(GpsCacheDecisionSignalInitializer.LIZLLL, new Runnable() { // from class: X.090u
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GpsCacheDecisionSignalInitializer@62ec.unregisterLifecycleObserver$1");
                    try {
                        if (GpsCacheDecisionSignalInitializer.LIZJ) {
                            ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(GpsCacheDecisionSignalInitializer.LJFF);
                            GpsCacheDecisionSignalInitializer.LIZJ = false;
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GpsCacheDecisionSignalInitializer@62ec.unregisterLifecycleObserver$1");
                    }
                    02xm.LIZIZ("GpsCacheDecisionSignalInitializer@62ec.unregisterLifecycleObserver$1");
                }
            });
            0FBs r1 = GpsCacheDecisionSignalInitializer.LIZIZ;
            if (r1 != null) {
                try {
                    SmartHARService.Companion.getClass();
                    06w0.LIZ.removePredictListener(r1);
                    c030f = Unit.LIZ;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m8isSuccessimpl(c030f)) {
                    GpsCacheDecisionSignalInitializer.LIZIZ = null;
                }
                C030D.m5exceptionOrNullimpl(c030f);
                C030D.m1boximpl(c030f);
                C678708yF.LIZ = null;
            } else {
                C678708yF.LIZ = null;
            }
        }
        053l.LIZ.deInit();
    }

    public static String LIZIZ() {
        AccountUserService accountUserServiceLJIIL;
        String uid;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        return (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isLogin() || (uid = accountUserServiceLJIIL.getCurUser().getUid()) == null) ? "0" : uid;
    }

    public final void LIZJ(String str, Long l, Long l2, Long l3, Function2<? super Integer, ? super String, Unit> function2, String str2) {
        List list;
        List list2;
        List list3;
        Object c030f;
        0AdY r14;
        0C23 r2;
        Object c030f2;
        String str3 = str;
        ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJIILL();
        if (0AaI.LIZJ()) {
            new 0Acn(new AtomicBoolean(false), function2).invoke(0, (Object) null);
            return;
        }
        if (str3 == null) {
            str3 = "unknown";
        }
        0Acn r16 = new 0Acn(new AtomicBoolean(false), function2);
        String strConcat = C030C.LJII.LIZ;
        if (TextUtils.isEmpty(strConcat)) {
            C056303Ki.LJFF("LocationInitializer", "Api host is null");
            r16.invoke(Integer.valueOf(HookCallback.PRIORITY_LOWEST), "not_initialized");
            return;
        }
        if (!w.LJJIIZ(strConcat, "https://", false)) {
            strConcat = "https://".concat(strConcat);
        }
        Context contextLIZ = C030C.LIZ();
        m mVarLJIIIZ = m.LJIIIZ();
        SensorConfigModel sensorConfigModel = 0Act.LIZ;
        SensorConfigModel sensorConfigModel2 = (SensorConfigModel) mVarLJIIIZ.LJIJI(SensorConfigModel.class, sensorConfigModel, "android_sensor_config", true);
        if (sensorConfigModel2 != null) {
            sensorConfigModel = sensorConfigModel2;
        }
        m mVarLJIIIZ2 = m.LJIIIZ();
        CellConfigModel cellConfigModel = 0Acz.LIZ;
        CellConfigModel cellConfigModel2 = (CellConfigModel) mVarLJIIIZ2.LJIJI(CellConfigModel.class, cellConfigModel, "pns_cell_config", true);
        if (cellConfigModel2 != null) {
            cellConfigModel = cellConfigModel2;
        }
        m mVarLJIIIZ3 = m.LJIIIZ();
        WifiConfigModel wifiConfigModel = 0Ad5.LIZ;
        WifiConfigModel wifiConfigModel2 = (WifiConfigModel) mVarLJIIIZ3.LJIJI(WifiConfigModel.class, wifiConfigModel, "android_wifi_config", true);
        if (wifiConfigModel2 != null) {
            wifiConfigModel = wifiConfigModel2;
        }
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "android_location_de_enable", true, false);
        m mVarLJIIIZ4 = m.LJIIIZ();
        DeSkipCertForLbsModel deSkipCertForLbsModel = 0Ad9.LIZ;
        DeSkipCertForLbsModel deSkipCertForLbsModel2 = (DeSkipCertForLbsModel) mVarLJIIIZ4.LJIJI(DeSkipCertForLbsModel.class, deSkipCertForLbsModel, "android_location_de_skip_cert_for_lbs", true);
        if (deSkipCertForLbsModel2 == null || (list = deSkipCertForLbsModel2.list) == null) {
            list = deSkipCertForLbsModel.list;
        }
        m mVarLJIIIZ5 = m.LJIIIZ();
        DeSkipCertForSearchModel deSkipCertForSearchModel = 0AdE.LIZ;
        DeSkipCertForSearchModel deSkipCertForSearchModel2 = (DeSkipCertForSearchModel) mVarLJIIIZ5.LJIJI(DeSkipCertForSearchModel.class, deSkipCertForSearchModel, "android_location_de_skip_cert_for_search", true);
        if (deSkipCertForSearchModel2 == null || (list2 = deSkipCertForSearchModel2.list) == null) {
            list2 = deSkipCertForSearchModel.list;
        }
        List listLJLJLLL = C03SI.LJLJLLL(list, list2);
        DeSkipCertForOthersModel deSkipCertForOthersModel = 0AdN.LIZ;
        m mVarLJIIIZ6 = m.LJIIIZ();
        DeSkipCertForOthersModel deSkipCertForOthersModel2 = 0AdN.LIZ;
        DeSkipCertForOthersModel deSkipCertForOthersModel3 = (DeSkipCertForOthersModel) mVarLJIIIZ6.LJIJI(DeSkipCertForOthersModel.class, deSkipCertForOthersModel2, "android_location_de_skip_cert_for_others", true);
        if (deSkipCertForOthersModel3 == null || (list3 = deSkipCertForOthersModel3.list) == null) {
            list3 = deSkipCertForOthersModel2.list;
        }
        List listLJLJLLL2 = C03SI.LJLJLLL(listLJLJLLL, list3);
        String strLIZIZ = LIZIZ();
        0Ada r0 = 0AdY.LIZJ;
        0Adb r22 = new 0Adb();
        r0.getClass();
        if (zLIZJ) {
            try {
                r22.invoke(00fM.M3(contextLIZ), strLIZIZ);
                r14 = new 0AdY(true, listLJLJLLL2);
            } catch (Exception e) {
                059m r02 = 059m.LIZ;
                059m.LIZJ("LocationCrypto", "CryptoSDK cache init failed, fallback to Ropa", e);
                try {
                    059L r10 = 059L.LIZ;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("type", "init");
                    jSONObject.put("method", "DE");
                    jSONObject.put("err_code", -1);
                    jSONObject.put("fallback", "ropa");
                    059L.LIZIZ(r10, "crypto_status", jSONObject, (JSONObject) null, 12);
                    c030f = Unit.LIZ;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                if (thM5exceptionOrNullimpl != null) {
                    059m r03 = 059m.LIZ;
                    059m.LIZJ("LocationCrypto", "Failed to report CryptoSDK init fallback", thM5exceptionOrNullimpl);
                }
                r14 = new 0AdY(false, listLJLJLLL2);
            }
        } else {
            r14 = new 0AdY(false, listLJLJLLL2);
        }
        boolean zEquals = TextUtils.equals(C030C.LJIILJJIL, "local_test");
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        String strValueOf = String.valueOf(C030C.LJIIIZ);
        String str4 = C030C.LJIILJJIL;
        String strValueOf2 = String.valueOf(C030C.LJFF());
        String strValueOf3 = String.valueOf(C030C.LJ());
        String packageName = contextLIZ.getPackageName();
        TokenCert.Companion companion = TokenCert.Companion;
        TokenCert tokenCertWith = companion.with("bpea-poi_location_sdk_init");
        tokenCertWith.auth("dwcr");
        TokenCert tokenCertWith2 = companion.with("bpea-poi_sdk_cold_start");
        tokenCertWith2.auth("lubb");
        tokenCertWith2.attachCustomInfo("transmit_enable", Boolean.valueOf(02xY.LIZ));
        TokenCert tokenCertWith3 = companion.with("bpea-poi_sdk_hot_start_locate_android");
        tokenCertWith3.auth("lubb");
        0AeF r21 = new 0AeF(tokenCertWith, tokenCertWith2, tokenCertWith3);
        09yz r222 = new 09yz(strConcat, 09zS.LIZ);
        C564708fr c564708fr = this.LIZ;
        boolean zLJ = ComplianceServiceProvider.LJIILL().LJ((Map) null);
        Locale locale = Build.VERSION.SDK_INT >= 24 ? Resources.getSystem().getConfiguration().getLocales().get(0) : Resources.getSystem().getConfiguration().locale;
        0AeI r18 = new 0AeI(true, 1, 7, 2);
        0Agb.LIZ.getClass();
        m mVarLJIIIZ7 = m.LJIIIZ();
        LocationGpsCacheDecisionModel locationGpsCacheDecisionModel = 0Agb.LIZIZ;
        LocationGpsCacheDecisionModel locationGpsCacheDecisionModel2 = (LocationGpsCacheDecisionModel) mVarLJIIIZ7.LJIJI(LocationGpsCacheDecisionModel.class, locationGpsCacheDecisionModel, "location_sdk_gps_cache_decision", false);
        if (locationGpsCacheDecisionModel2 != null) {
            locationGpsCacheDecisionModel = locationGpsCacheDecisionModel2;
        }
        if (locationGpsCacheDecisionModel.enabled) {
            GpsCacheDecisionSignalInitializer gpsCacheDecisionSignalInitializer = GpsCacheDecisionSignalInitializer.LIZ;
            long j = locationGpsCacheDecisionModel.harFollowupIntervalSeconds;
            int i = locationGpsCacheDecisionModel.harFollowupCount;
            synchronized (gpsCacheDecisionSignalInitializer) {
                C678708yF.LIZ = new 0QLv(new 0eEX(gpsCacheDecisionSignalInitializer));
                GpsCacheDecisionSignalInitializer.LJ.LIZJ(i, j);
                00fM.LJJLJ(GpsCacheDecisionSignalInitializer.LIZLLL, 0cOp.LL);
                if (GpsCacheDecisionSignalInitializer.LIZIZ == null) {
                    0FBs r4 = new 0FBs();
                    try {
                        SmartHARService.Companion.getClass();
                        06w0.LIZ.addPredictListener(r4);
                        c030f2 = Unit.LIZ;
                        C030D.m2constructorimpl(c030f2);
                    } catch (Throwable th2) {
                        c030f2 = new C030F(th2);
                        C030D.m2constructorimpl(c030f2);
                    }
                    if (C030D.m8isSuccessimpl(c030f2)) {
                        GpsCacheDecisionSignalInitializer.LIZIZ = r4;
                    }
                    C030D.m5exceptionOrNullimpl(c030f2);
                }
            }
            0Ah7.LIZ.LIZJ();
        }
        boolean zLIZJ2 = m.LJIIIZ().LIZJ(31744, "enable_location_sdk_cache_time_optimize", false, false);
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        CacheConfigModel cacheConfigModel = 0Agm.LIZ;
        CacheConfigModel cacheConfigModel2 = (CacheConfigModel) settingsManagerLIZLLL.LJIIIIZZ("location_sdk_cache_ttl_range", CacheConfigModel.class, cacheConfigModel);
        if (cacheConfigModel2 == null) {
            cacheConfigModel2 = cacheConfigModel;
        }
        long j2 = cacheConfigModel2.minCacheTime;
        CacheConfigModel cacheConfigModel3 = (CacheConfigModel) SettingsManager.LIZLLL().LJIIIIZZ("location_sdk_cache_ttl_range", CacheConfigModel.class, cacheConfigModel);
        if (cacheConfigModel3 != null) {
            cacheConfigModel = cacheConfigModel3;
        }
        long j3 = cacheConfigModel.maxCacheTime;
        boolean zLIZJ3 = m.LJIIIZ().LIZJ(31744, "location_sdk_async_cache", false, false);
        boolean z = locationGpsCacheDecisionModel.enabled;
        0Aeg r46 = new 0Aeg(locationGpsCacheDecisionModel.executeDecision, locationGpsCacheDecisionModel.enableMultiWeakUpgrade, locationGpsCacheDecisionModel.reuseMaxAgeSec, locationGpsCacheDecisionModel.reportSample);
        0Ah5 r47 = 0Ah7.LIZ;
        if (!z) {
            r47 = null;
        }
        0Aeu r38 = new 0Aeu(zLIZJ2, j2, j3, zLIZJ3, z, r46, r47, new 0Ad0(), new 0Ad2());
        Long lValueOf = Long.valueOf(m.LJIIIZ().LJIILIIL(31744, -1L, "android_location_system_cache_time_seconds", false));
        long millis = lValueOf.longValue() > 0 ? TimeUnit.SECONDS.toMillis(lValueOf.longValue()) : -1L;
        0AhE.LIZ.getClass();
        m mVarLJIIIZ8 = m.LJIIIZ();
        LocationCertSignalsConfigModel locationCertSignalsConfigModel = 0AhE.LIZIZ;
        LocationCertSignalsConfigModel locationCertSignalsConfigModel2 = (LocationCertSignalsConfigModel) mVarLJIIIZ8.LJIJI(LocationCertSignalsConfigModel.class, locationCertSignalsConfigModel, "location_cert_signals_config", true);
        if (locationCertSignalsConfigModel2 != null) {
            locationCertSignalsConfigModel = locationCertSignalsConfigModel2;
        }
        locationCertSignalsConfigModel.getClass();
        boolean z2 = locationCertSignalsConfigModel.enabled;
        LocationCertSignalRuleConfig locationCertSignalRuleConfig = locationCertSignalsConfigModel.wifi;
        0AhK r3 = locationCertSignalRuleConfig != null ? locationCertSignalRuleConfig.LIZ() : new 0AhK(0);
        LocationCertSignalRuleConfig locationCertSignalRuleConfig2 = locationCertSignalsConfigModel.cell;
        0AhK r23 = locationCertSignalRuleConfig2 != null ? locationCertSignalRuleConfig2.LIZ() : new 0AhK(0);
        LocationCertSignalRuleConfig locationCertSignalRuleConfig3 = locationCertSignalsConfigModel.sensor;
        0AhH r15 = new 0AhH(z2, r3, r23, locationCertSignalRuleConfig3 != null ? locationCertSignalRuleConfig3.LIZ() : new 0AhK(0));
        boolean zLIZJ4 = m.LJIIIZ().LIZJ(31744, "android_location_fix_timestamp", true, true);
        m mVarLJIIIZ9 = m.LJIIIZ();
        LocationSdkConfigModel locationSdkConfigModel = 09zU.LIZ;
        LocationSdkConfigModel locationSdkConfigModel2 = (LocationSdkConfigModel) mVarLJIIIZ9.LJIJI(LocationSdkConfigModel.class, locationSdkConfigModel, "location_sdk_config", false);
        if (locationSdkConfigModel2 != null) {
            locationSdkConfigModel = locationSdkConfigModel2;
        }
        boolean z3 = locationSdkConfigModel.enableLocalGeocode;
        Set set = 09wU.LIZ().fineRegions;
        Set set2 = 09wU.LIZ().blockedRegions;
        boolean z4 = sensorConfigModel.withGps;
        0AhN r45 = new 0AhN(contextLIZ, sensorConfigModel.enabled, sensorConfigModel.requiredPermissionLevel, sensorConfigModel.enabledRegions, sensorConfigModel.enabledSensors, sensorConfigModel.batchSize, sensorConfigModel.batchTimeout, sensorConfigModel.sampleRate, new 0AhO(), new 0AhP(contextLIZ));
        boolean z5 = cellConfigModel.enabled;
        Map map = cellConfigModel.regionRequirements;
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            arrayList.add(new 0Amm((String) entry.getKey(), (List) entry.getValue()));
        }
        0AhW r462 = new 0AhW(contextLIZ, z5, arrayList, cellConfigModel.requiredPermission, cellConfigModel.batchSize, new 0AhS(contextLIZ), new 0AhT(), new 0AhV());
        boolean zLIZJ5 = m.LJIIIZ().LIZJ(31744, "location_force_h3_under_s", false, false);
        0Ahb r48 = new 0Ahb();
        0Ahd r49 = new 0Ahd(contextLIZ, wifiConfigModel.enabled, wifiConfigModel.connectedOnly, new 0Ahg(contextLIZ), wifiConfigModel.enabledRegions, new 0Ahk(), C03SI.LLIL(wifiConfigModel.realtimeScanCerts), wifiConfigModel.scanTimeoutMs);
        C4516086m c4516086m = C088U.LIZIZ;
        if (!C088U.LIZ) {
            c4516086m = null;
        }
        0Ahl r9 = new 0Ahl(TokenCert.Companion.with("bpea-consent_login_location_permission_downgrade"), new 0Ahn(), new 0Aho());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (l != null) {
            linkedHashMap.put("cold_start_time", Long.valueOf(l.longValue()));
        }
        if (l2 != null) {
            linkedHashMap.put("location_task_load_start_time", Long.valueOf(l2.longValue()));
        }
        if (l3 != null) {
            linkedHashMap.put("settings_callback_time", Long.valueOf(l3.longValue()));
        }
        linkedHashMap.put("load_type", str3);
        linkedHashMap.put("init_trigger", str2);
        if (0AFu.LIZ()) {
            r2 = null;
        } else {
            0CRJ.LIZ.getClass();
            m mVarLJIIIZ10 = m.LJIIIZ();
            LocationInAppPreciseConsentExperimentModel locationInAppPreciseConsentExperimentModel = 0CRJ.LIZIZ;
            LocationInAppPreciseConsentExperimentModel locationInAppPreciseConsentExperimentModel2 = (LocationInAppPreciseConsentExperimentModel) mVarLJIIIZ10.LJIJI(LocationInAppPreciseConsentExperimentModel.class, locationInAppPreciseConsentExperimentModel, "location_in_app_precise_consent", true);
            if (locationInAppPreciseConsentExperimentModel2 != null) {
                locationInAppPreciseConsentExperimentModel = locationInAppPreciseConsentExperimentModel2;
            }
            0CRP r32 = new 0CRP(this);
            Set set3 = locationInAppPreciseConsentExperimentModel.enabledTriggers;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = set3.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                0Ax2.Companion.getClass();
                0Ax2[] r24 = 0Ax2.values();
                int length = r24.length;
                int i2 = 0;
                while (true) {
                    if (i2 < length) {
                        0Ax2 r5 = r24[i2];
                        if (r5.getCode() == iIntValue) {
                            arrayList2.add(r5);
                            break;
                        }
                        i2++;
                    }
                }
            }
            Set setLLILII = C03SI.LLILII(arrayList2);
            r2 = setLLILII.isEmpty() ? null : new 0C23(setLLILII, r32);
        }
        try {
        } catch (Throwable th3) {
            th = th3;
        }
        try {
            053l.LIZ.LJJIFFI(new 0Aaj(contextLIZ, zEquals, listLJLJLLL2, strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId, strValueOf, str4, strValueOf2, strValueOf3, packageName, r21, r222, c564708fr, zLJ, locale, r18, r38, z3, new 0Ahq(), new 0Ahr(), set, set2, z4, r45, r462, zLIZJ5, r48, r49, new 0Aht(this), r9, linkedHashMap, r15, r2, r14, millis, c4516086m, zLIZJ4), 0AOV.LIZ ? (09qo) 0AOV.LIZIZ.getValue() : null, new 0Aff(r16, this));
        } catch (Throwable th4) {
            th = th4;
            Integer numValueOf = Integer.valueOf(HookCallback.PRIORITY_LOWEST);
            String message = th.getMessage();
            if (message == null) {
                message = "not_initialized";
            }
            r16.invoke(numValueOf, message);
        }
    }
}
